#!/usr/bin/env bash

# Builds and runs the MoonBit functions the MoonBit converter generated (converter/moonbit, the MoonBit own converter: the
# XSL writes the terms of a small Java statement and expression language and MoonBitProgramGenerator writes them as MoonBit
# top level functions; a converted file has one class after the other, each after a line "//@class TermName kind"). The
# runtime (the hand written jr.mbt and the converted Java library classes of J2SEForMoonBitLibraryMoonBitM), the MoonBit
# sources of the dependencies (META-INF/moonbit/src of their jars) and this project are joined into one MoonBit package:
# only one dependency file per simple name is used (an org/allbinary one first, then a module that is not a
# No*/Null*/None* stub, as for GNU Awk), a dependency file with the name of a project file is replaced by it, and each class
# goes to a file of its own (a later class of one name wins: project over dependency over runtime). Then this script
# writes jsel.mbt (a constant Z_name_N for every instance method selector the classes declare: //@sel lines), jfld.mbt (a
# constant Q_name for every field: //@fld lines) and jroot.mbt (every class in name order and main), and builds the
# package with moon build --target wasm-gc (MoonBit's full type check, no C compiler): a syntax error, an unknown
# function, constant, local or class, a type error or a wrong argument count fails. Then moonrun runs the program: every
# static initializer of the program (jclinit of every class and interface in name order), printing "MoonBit static
# initializers run: N (K left an exception)" and a line for each one that left a Java exception (reset). An error that
# is no Java exception fails. This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: moon.exe (MOON_HOME is the folder 2 levels up; moonrun.exe is next to it); flags: the timeout in seconds of
# the build and of the run

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"

if [ ! -d "$source_dir" ]; then
    echo "No MoonBit sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"

# A short temporary folder for the package (_build of a deep project folder can pass the Windows 260 character limit)
system_dir="$(mktemp -d /tmp/moonbitXXXXXX)"
trap 'rm -rf "$system_dir"' EXIT
mkdir -p "$system_dir/src"

# One perl run (few processes: each Cygwin process start is slow) joins the program in system_dir/src:
# - the files in order: R the runtime, D the dependencies, P the project. Of a dependency file more dependency modules have,
#   the one of a module that is not a No*/Null*/None* stub, else the one with more methods (as for GNU Awk); only one
#   dependency file per simple name (an org/allbinary one first) and none with the name of a project file.
# - each class to a file of its own (a later class of one name replaces an earlier one: project over dependency over
#   runtime); a hand written runtime file (no //@class line) is one file.
# - jsel.mbt: a constant for every instance method selector the classes declare (//@sel) and the ones the runtime sends;
#   jfld.mbt: one for every field (//@fld).
# - jroot.mbt: every class in term name order (its descriptor, its static initializer) and main.
perl -e '
    use strict;
    my ($source, $dependency, $runtime, $object, $classes) = @ARGV;
    sub files {
        my ($root) = @_;
        my @found;
        my @stack = ("");
        while (@stack) {
            my $relative = shift @stack;
            my $path = $relative eq "" ? $root : "$root/$relative";
            if (-d $path) {
                opendir(my $dir, $path) or next;
                push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($dir);
                closedir($dir);
            } elsif ($relative =~ /\.mbt$/) {
                push @found, $relative;
            }
        }
        return sort @found;
    }
    sub simple { my ($p) = @_; $p =~ s{.*/}{}; return $p; }
    sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
    sub members {
        my ($file) = @_;
        open(my $in, "<", $file) or return 0;
        my $count = 0;
        while (my $line = <$in>) { $count++ if $line =~ /^\/\/\@sel /; }
        close($in);
        return $count;
    }
    my @order;
    push @order, map { ["R", "$runtime/$_"] } files($runtime);
    # The dependency files: src, replaced by the chosen module copy when more modules have the file
    my %path;
    if (-d "$dependency/src") {
        $path{$_} = "$dependency/src/$_" for files("$dependency/src");
    }
    if (-d "$dependency/modules") {
        my %candidates;
        opendir(my $dir, "$dependency/modules");
        my @modules = sort grep { !/^\./ && -d "$dependency/modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@modules) {
            push @{$candidates{$_}}, $module for files("$dependency/modules/$module");
        }
        open(my $log, ">", "$object/duplicate-modules.txt");
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$dependency/modules/$module/$relative") > members("$dependency/modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print $log "moonbit duplicate file $relative: using $best (of @list)\n";
            $path{$relative} = "$dependency/modules/$best/$relative";
        }
        close($log);
    }
    my @project = files($source);
    my %projectNames = map { simple($_) => 1 } @project;
    my (%seen, @skipped);
    for my $relative (sort { (($a =~ m{^org/allbinary/}) ? 0 : 1) <=> (($b =~ m{^org/allbinary/}) ? 0 : 1) or $a cmp $b } keys %path) {
        my $name = simple($relative);
        if ($projectNames{$name} || $seen{$name}++) { push @skipped, $relative; next; }
        push @order, ["D", $path{$relative}];
    }
    push @order, map { ["P", "$source/$_"] } @project;
    print "MoonBit files: " . scalar(@project) . "\n";
    if (@skipped) {
        print "MoonBit dependency files not used (same simple name as a used or project file): " . scalar(@skipped) . "\n";
    }
    # The classes
    my (%text, %kind, %plain);
    for my $entry (@order) {
        my ($fileKind, $file) = @$entry;
        open(my $in, "<", $file) or next;
        my ($current, $marked, $plainText) = (undef, 0, "");
        while (my $line = <$in>) {
            $line =~ s/\r?\n$//;
            if ($line =~ /^\/\/\@class (\S+) (\S+)/) {
                $current = $1;
                $marked = 1;
                $text{$current} = "";
                $kind{$current} = $2;
            }
            if (defined $current) {
                $text{$current} .= "$line\n";
            } elsif (!$marked) {
                $plainText .= "$line\n";
            }
        }
        close($in);
        if (!$marked && $fileKind eq "R") {
            $plain{simple($file)} = $plainText;
        }
    }
    my (%selectors, %fields);
    # The selectors the runtime sends (jr.mbt): toString, iterator, hasNext, next, toArray, getMessage
    $selectors{$_} = 1 for qw(Z_jm__toString_0 Z_jm__iterator_0 Z_jm__hasNext_0 Z_jm__next_0 Z_jm__toArray_0 Z_jm__getMessage_0);
    my $k = 0;
    for my $name (sort keys %plain) {
        open(my $out, ">", "$classes/r" . (++$k) . ".mbt") or die "cannot write $name";
        print $out $plain{$name};
        close($out);
    }
    my @names = sort keys %text;
    $k = 0;
    for my $name (@names) {
        open(my $out, ">", "$classes/c" . (++$k) . ".mbt") or die "cannot write $name";
        print $out $text{$name};
        close($out);
        for my $line (split /\n/, $text{$name}) {
            $selectors{$1} = 1 if $line =~ /^\/\/\@sel (\S+)/;
            $fields{$1} = 1 if $line =~ /^\/\/\@fld (\S+)/;
        }
    }
    open(my $sel, ">", "$classes/jsel.mbt");
    print $sel "// The instance method selectors of the program (written by build-cygwin.sh)\n";
    my $n = 0;
    printf $sel "const %s : Int = %d\n", $_, ++$n for sort keys %selectors;
    close($sel);
    open(my $fld, ">", "$classes/jfld.mbt");
    print $fld "// The fields of the program (written by build-cygwin.sh)\n";
    $n = 0;
    printf $fld "const %s : Int = %d\n", $_, ++$n for sort keys %fields;
    close($fld);
    open(my $list, ">", "$object/classes.txt");
    print $list "$_\t$kind{$_}\n" for @names;
    close($list);
    print "MoonBit classes: " . scalar(@names) . "\n";
    sub encode {
        my ($name) = @_;
        my $result = "";
        for my $c (split //, $name) {
            if ($c =~ /[A-Za-z0-9]/) { $result .= $c; }
            elsif ($c eq "_") { $result .= "__"; }
            else { $result .= sprintf("_u%x_", ord($c)); }
        }
        return $result;
    }
    open(my $root, ">", "$classes/jroot.mbt");
    print $root "// The root of the check program (written by build-cygwin.sh): every class of the program in name order\n\n";
    print $root "let jroot_names : Array[String] = [\n";
    print $root "  \"$_\",\n" for @names;
    print $root "]\n\nlet jroot_kinds : Array[String] = [\n";
    print $root "  \"$kind{$_}\",\n" for @names;
    print $root "]\n\nfn jroot_desc_at(k : Int) -> JDesc? {\n  match k {\n";
    $k = 0;
    for my $name (@names) {
        print $root "    $k => Some(jdesc_" . encode($name) . "())\n";
        $k++;
    }
    print $root "    _ => None\n  }\n}\n\nfn jroot_clinit_at(k : Int) -> Unit raise JErr {\n  match k {\n";
    $k = 0;
    for my $name (@names) {
        my $clinit = "s_" . encode($name) . "_m_jclinit_0";
        if (($kind{$name} eq "class" || $kind{$name} eq "interface") && $text{$name} =~ /^fn \Q$clinit\E\(\)/m) {
            print $root "    $k => ignore($clinit())\n";
        }
        $k++;
    }
    print $root "    _ => ()\n  }\n}\n\nfn main {\n  jr_run_all()\n}\n";
    close($root);
' "$source_dir" "$dependency_dir" "$runtime_dir" "$object_dir" "$system_dir/src"

# The package: moon build (the type check and wasm-gc code, no C compiler), then moonrun
moon_home="$(cygpath -m "$(dirname "$(dirname "$compiler")")")"
export MOON_HOME="$moon_home"
printf 'name = "allbinary/jcheck"\n\nversion = "0.1.0"\n' > "$system_dir/moon.mod"
printf 'import {\n  "moonbitlang/core/math",\n  "moonbitlang/core/env",\n}\n\npkgtype(kind: "executable")\n' > "$system_dir/src/moon.pkg"
cd "$system_dir" || exit 1
compile_start=$(date +%s)
timeout "$run_seconds" "$compiler" build --target wasm-gc --warn-list -a --diagnostic-limit 200 > "$object_dir/moon.log" 2>&1 < /dev/null
compile_status=$?
echo "MoonBit build: exit $compile_status ($(( $(date +%s) - compile_start )) s)"
program="$system_dir/_build/wasm-gc/debug/build/src/src.wasm"
if [ "$compile_status" != "0" ] || [ ! -f "$program" ] || grep -q -E '^Error: \[' "$object_dir/moon.log"; then
    # The errors: the error code and the source line (file names are the joined class files c<N>.mbt of classes.txt)
    grep -v -E '^\s*$' "$object_dir/moon.log" | head -160
    echo "MoonBit errors: $(grep -c -E '^Error: \[' "$object_dir/moon.log")"
    echo "MoonBit check exit $compile_status"
    echo "MoonBit build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
fi
output="$(timeout "$run_seconds" "$moon_home/bin/moonrun.exe" "$(cygpath -w "$program")" 2>&1 < /dev/null)"
status=$?
echo "$output" | grep -v -E '^\s*$' | head -400
if [ "$status" = "0" ] && echo "$output" | grep -q '^MoonBit static initializers run: '; then
    echo "MoonBit checked: $artifact"
    exit 0
fi
echo "MoonBit check exit $status"
echo "MoonBit build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
