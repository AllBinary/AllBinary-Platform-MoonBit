// Generated Code Do Not Modify

//@class JcZipFileUtil class
//@sel Z_jinit__JcZipFileUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__unzip_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcZipFileUtil : FixedArray[JV] = [Null]
const X_JcZipFileUtil_f_instance : Int = 0
let jci_JcZipFileUtil : Ref[Bool] = { val: false }
let jdc_JcZipFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcZipFileUtil() -> JDesc {
  match jdc_JcZipFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcZipFileUtil", "org.allbinary.logic.io.file.zip", "class", jhas_JcZipFileUtil, jdisp_JcZipFileUtil, jnewi_JcZipFileUtil)
      jdc_JcZipFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcZipFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcZipFileUtil_m_jclinit_0())
  jsv_JcZipFileUtil
}
fn jnewi_JcZipFileUtil() -> JV raise JErr {
  s_JcZipFileUtil_m_jnew_0()
}
fn jhas_JcZipFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcZipFileUtil_0 | Z_jm__create_2 | Z_jm__unzip_3 => true
    _ => false
  }
}
fn jdisp_JcZipFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcZipFileUtil_0 => i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(this)
    Z_jm__create_2 => i_JcZipFileUtil_m_jm__create_2(this, a[0], a[1])
    Z_jm__unzip_3 => i_JcZipFileUtil_m_jm__unzip_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcZipFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcZipFileUtil.val {
    jci_JcZipFileUtil.val = true
    ignore(jr_sput(jsv_JcZipFileUtil, X_JcZipFileUtil_f_instance, s_JcZipFileUtil_m_jnew_0()))
  }
  Null
}
fn s_JcZipFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcZipFileUtil_m_jclinit_0())
  return { ignore(s_JcZipFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcZipFileUtil(), false); ignore(i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcZipFileUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcZipFileUtil_m_jclinit_0())
  return jsv_JcZipFileUtil[X_JcZipFileUtil_f_instance]
  Null
}
fn i_JcZipFileUtil_m_jm__create_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__outFilename : JV = a1
  let mut v_l__fileBasicArrayList : JV = a2
  let mut v_l__zipFile : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__streamUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__byteArray : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__current : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__zipFile = s_JcAbFile_m_jm__createAbFile_1(v_l__outFilename)
    if jr_tb(jr_send(v_l__zipFile, Z_jm__exists_0, [])) {
      ignore(jr_send(v_l__zipFile, Z_jm__delete_0, []))
    }
    ignore(jr_send(v_l__zipFile, Z_jm__createNewFile_0, []))
    v_l__outputStream = s_JcZipOutputStream_m_jnew_1(s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__zipFile))
    v_l__streamUtil = s_JcStreamUtil_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__byteArray = jr_newarr([I(16384L)], I(0L))
    v_l__fileInputStream = Null
    v_l__size = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, [])
    v_l__current = I(0L)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__file = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, [v_l__i])
      if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
      } else {
        if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__current]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Creating Zip File Entry: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("create()")]))
          try {
            jr_may_raise()
            v_l__fileInputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
            ignore(jr_send(v_l__outputStream, Z_jm__putNextEntry_1, [s_JcZipEntry_m_jnew_1(jr_send(v_l__file, Z_jm__getPath_0, []))]))
            ignore(jr_send(v_l__streamUtil, Z_jm__get_3, [v_l__fileInputStream, v_l__outputStream, v_l__byteArray]))
            ignore(jr_send(v_l__outputStream, Z_jm__closeEntry_0, []))
            ignore(jr_send(v_l__streamUtil, Z_jm__close_1, [v_l__fileInputStream]))
          } catch {
            JThrow(jex2) => {
              if jr_catch_match(jex2, ["JcException"]) {
                v_l__e = jex2
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Skipping File (Probably Local): ")), jr_str(jr_send(v_l__file, Z_jm__getPath_0, []))), this, S("create()")]))
              } else {
                raise JThrow(jex2)
              }
            }
            jex2e => raise jex2e
          }
        }
      }
      v_l__current = jr_inc(v_l__current, 'i', I(1L))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(v_l__streamUtil, Z_jm__close_1, [v_l__outputStream]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("create"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcZipFileUtil_m_jm__unzip_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__zipFile : JV = a2
  let mut v_l__fileName : JV = a3
  let mut v_l__buffer : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__zipEntry : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fileUtil : JV = Null
  let mut v_l__entryName : JV = Null
  let mut v_l__entryFile : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  v_l__buffer = jr_newarr([I(16384L)], I(0L))
  v_l__inputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__inputStream = s_JcZipInputStream_m_jnew_1(s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__zipFile))
      v_l__zipEntry = Null
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      v_l__fileUtil = s_JcFileUtil_m_jm__getInstance_0()
      jl2~: while !jr_jeq({ v_l__zipEntry = jr_send(v_l__inputStream, Z_jm__getNextEntry_0, []); v_l__zipEntry }, Null) {
        v_l__entryName = jr_send(v_l__zipEntry, Z_jm__getName_0, [])
        if jr_tb(jr_send(v_l__zipEntry, Z_jm__isDirectory_0, [])) {
        } else {
          v_l__entryFile = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(v_l__path), jr_str(v_l__entryName)))
          ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ZipEntry Name: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__entryName]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isFile: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__entryFile, Z_jm__isFile_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isDirectory: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__entryFile, Z_jm__isDirectory_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" getParent: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__entryFile, Z_jm__getParent_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("unzip")]))
          v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__entryFile])
          ignore(jr_send(v_l__fileUtil, Z_jm__write_3, [v_l__inputStream, v_l__dataOutputStream, v_l__buffer]))
        }
        ignore(jr_send(v_l__inputStream, Z_jm__closeEntry_0, []))
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}

