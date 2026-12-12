// Generated Code Do Not Modify

//@class JcGitProcessHelper class
//@sel Z_jinit__JcGitProcessHelper_0
//@sel Z_jm__trackedFiles_2
//@sel Z_jm__trackedFiles_3
//@sel Z_jm__isTracked_1
//@fld Q_f__trackedStrings
let jsv_JcGitProcessHelper : FixedArray[JV] = [Null]
const X_JcGitProcessHelper_f_instance : Int = 0
let jci_JcGitProcessHelper : Ref[Bool] = { val: false }
let jdc_JcGitProcessHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcGitProcessHelper() -> JDesc {
  match jdc_JcGitProcessHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGitProcessHelper", "org.allbinary.java.runtime.process.git", "class", jhas_JcGitProcessHelper, jdisp_JcGitProcessHelper, jnewi_JcGitProcessHelper)
      jdc_JcGitProcessHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__trackedStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGitProcessHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcGitProcessHelper_m_jclinit_0())
  jsv_JcGitProcessHelper
}
fn jnewi_JcGitProcessHelper() -> JV raise JErr {
  s_JcGitProcessHelper_m_jnew_0()
}
fn jhas_JcGitProcessHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcGitProcessHelper_0 | Z_jm__trackedFiles_2 | Z_jm__trackedFiles_3 | Z_jm__isTracked_1 => true
    _ => false
  }
}
fn jdisp_JcGitProcessHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGitProcessHelper_0 => i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(this)
    Z_jm__trackedFiles_2 => i_JcGitProcessHelper_m_jm__trackedFiles_2(this, a[0], a[1])
    Z_jm__trackedFiles_3 => i_JcGitProcessHelper_m_jm__trackedFiles_3(this, a[0], a[1], a[2])
    Z_jm__isTracked_1 => i_JcGitProcessHelper_m_jm__isTracked_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGitProcessHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGitProcessHelper.val {
    jci_JcGitProcessHelper.val = true
    ignore(jr_sput(jsv_JcGitProcessHelper, X_JcGitProcessHelper_f_instance, s_JcGitProcessHelper_m_jnew_0()))
  }
  Null
}
fn s_JcGitProcessHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGitProcessHelper_m_jclinit_0())
  return jsv_JcGitProcessHelper[X_JcGitProcessHelper_f_instance]
  Null
}
fn s_JcGitProcessHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGitProcessHelper_m_jclinit_0())
  return { ignore(s_JcGitProcessHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGitProcessHelper(), false); ignore(i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jo1)); jo1 }
  Null
}
fn i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__THIS__IS__SLOW : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__trackedStrings, s_JcTrackedStrings_m_jm__getInstance_0()))
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__THIS__IS__SLOW = S("This is slow consider path exclusion instead")
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [v_l__THIS__IS__SLOW, this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcGitProcessHelper_m_jm__trackedFiles_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rootAsString : JV = a1
  let mut v_l__pathspec : JV = a2
  return jr_send(this, Z_jm__trackedFiles_3, [v_l__rootAsString, v_l__pathspec, S(".java")])
  Null
}
fn i_JcGitProcessHelper_m_jm__trackedFiles_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootAsString : JV = a1
  let mut v_l__pathspec : JV = a2
  let mut v_l__suffix : JV = a3
  let mut v_l__process : JV = Null
  let mut v_l__output : JV = Null
  let mut v_l__exitCode : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__relativePath : JV = Null
  let mut v_l__index : JV = Null
  v_l__process = jr_send(jr_send(s_JcProcessBuilder_m_jnew_7(jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__GIT__COMMAND), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__CHANGE__DIRECTORY__OPTION), v_l__rootAsString, jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__LIST__FILES__COMMAND), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__PATHSPEC__SEPARATOR), v_l__pathspec), Z_jm__redirectError_1, [jr_getf(jss_JcProcessBuilder()[X_JcProcessBuilder_f_Redirect], Q_f__INHERIT)]), Z_jm__start_0, [])
  v_l__output = jr_send(jr_send(v_l__process, Z_jm__getInputStream_0, []), Z_jm__readAllBytes_0, [])
  v_l__exitCode = jr_send(v_l__process, Z_jm__waitFor_0, [])
  if !jr_jeq(v_l__exitCode, I(0L)) {
    jr_throw(s_JcIllegalStateException_m_jnew_1(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("git ls-files failed for ")]), Z_jm__append_1, [v_l__rootAsString]), Z_jm__append_1, [S(" with exit code ")]), Z_jm__appendint_1, [v_l__exitCode]), Z_jm__toString_0, [])))
  }
  v_l__files = s_JcArrayList_m_jnew_0()
  v_l__start = I(0L)
  v_l__relativePath = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__output)) {
    if jr_jeq(jr_conv(jr_aget(v_l__output, v_l__index), 'i'), I(0L)) {
      v_l__relativePath = jr_rt_newString_4(v_l__output, v_l__start, jr_op_sub_i(v_l__index, v_l__start), jss_JcStandardCharsets()[X_JcStandardCharsets_f_UTF__8])
      if jr_tb(jr_send(v_l__relativePath, Z_jm__endsWith_1, [v_l__suffix])) {
        ignore(jr_send(v_l__files, Z_jm__add_1, [v_l__relativePath]))
      }
      v_l__start = jr_op_add_i(v_l__index, I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__files
  Null
}
fn i_JcGitProcessHelper_m_jm__isTracked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__nativeFile : JV = Null
  let mut v_l__parentFile : JV = Null
  let mut v_l__process : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__nativeFile = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file)
    v_l__parentFile = jr_send(v_l__nativeFile, Z_jm__getParentFile_0, [])
    v_l__process = jr_send(jr_send(s_JcProcessBuilder_m_jnew_7(jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__GIT__COMMAND), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__CHANGE__DIRECTORY__OPTION), jr_send(v_l__parentFile, Z_jm__getPath_0, []), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__LIST__FILES__COMMAND), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__ERROR__UNMATCH__OPTION), jr_getf(jr_getf(this, Q_f__trackedStrings), Q_f__PATHSPEC__SEPARATOR), jr_send(v_l__nativeFile, Z_jm__getName_0, [])), Z_jm__redirectErrorStream_1, [B(true)]), Z_jm__start_0, [])
    ignore(jr_send(jr_send(v_l__process, Z_jm__getInputStream_0, []), Z_jm__readAllBytes_0, []))
    return B(jr_jeq(jr_send(v_l__process, Z_jm__waitFor_0, []), I(0L)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

