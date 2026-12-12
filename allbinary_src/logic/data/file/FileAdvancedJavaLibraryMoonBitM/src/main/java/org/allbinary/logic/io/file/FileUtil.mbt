// Generated Code Do Not Modify

//@class JcFileUtil class
//@sel Z_jinit__JcFileUtil_0
//@sel Z_jm__write_2
//@sel Z_jm__write____1_2
//@sel Z_jm__write____2_2
//@sel Z_jm__write_3
//@sel Z_jm__copy_2
//@sel Z_jm__copy____1_2
//@sel Z_jm__fixPath_4
//@sel Z_jm__copyToCloud_4
//@sel Z_jm__copyToCloud____1_4
//@sel Z_jm__copyToCloud_6
//@sel Z_jm__copyToCloud_2
//@sel Z_jm__copyToCloud____2_4
//@sel Z_jm__copyPrepare_4
//@sel Z_jm__copyFile_2
//@sel Z_jm__copyFile_4
//@sel Z_jm__copyDirectoryPortion_6
//@sel Z_jm__copyDirectory_2
//@sel Z_jm__copy____2_2
//@sel Z_jm__shouldSkip_2
//@sel Z_jm__write____3_2
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__logConfigTypeFactory
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
//@fld Q_f__WRITE__LABEL
//@fld Q_f__DATA__LABEL
//@fld Q_f__WRITE__METHOD
let jsv_JcFileUtil : FixedArray[JV] = [Null]
const X_JcFileUtil_f_instance : Int = 0
let jci_JcFileUtil : Ref[Bool] = { val: false }
let jdc_JcFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFileUtil() -> JDesc {
  match jdc_JcFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileUtil, jdisp_JcFileUtil, jnewi_JcFileUtil)
      jdc_JcFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__logConfigTypeFactory, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__streamUtil, Null)
      d.add_slot(Q_f__WRITE__LABEL, Null)
      d.add_slot(Q_f__DATA__LABEL, Null)
      d.add_slot(Q_f__WRITE__METHOD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileUtil_m_jclinit_0())
  jsv_JcFileUtil
}
fn jnewi_JcFileUtil() -> JV raise JErr {
  s_JcFileUtil_m_jnew_0()
}
fn jhas_JcFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileUtil_0 | Z_jm__write_2 | Z_jm__write____1_2 | Z_jm__write____2_2 | 
    Z_jm__write_3 | Z_jm__copy_2 | Z_jm__copy____1_2 | Z_jm__fixPath_4 | 
    Z_jm__copyToCloud_4 | Z_jm__copyToCloud____1_4 | Z_jm__copyToCloud_6 | Z_jm__copyToCloud_2 | 
    Z_jm__copyToCloud____2_4 | Z_jm__copyPrepare_4 | Z_jm__copyFile_2 | Z_jm__copyFile_4 | 
    Z_jm__copyDirectoryPortion_6 | Z_jm__copyDirectory_2 | Z_jm__copy____2_2 | Z_jm__shouldSkip_2 | 
    Z_jm__write____3_2 | Z_jm__loadFileAsList_3 => true
    _ => false
  }
}
fn jdisp_JcFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileUtil_0 => i_JcFileUtil_m_jinit__JcFileUtil_0(this)
    Z_jm__write_2 => i_JcFileUtil_m_jm__write_2(this, a[0], a[1])
    Z_jm__write____1_2 => i_JcFileUtil_m_jm__write____1_2(this, a[0], a[1])
    Z_jm__write____2_2 => i_JcFileUtil_m_jm__write____2_2(this, a[0], a[1])
    Z_jm__write_3 => i_JcFileUtil_m_jm__write_3(this, a[0], a[1], a[2])
    Z_jm__copy_2 => i_JcFileUtil_m_jm__copy_2(this, a[0], a[1])
    Z_jm__copy____1_2 => i_JcFileUtil_m_jm__copy____1_2(this, a[0], a[1])
    Z_jm__fixPath_4 => i_JcFileUtil_m_jm__fixPath_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyToCloud_4 => i_JcFileUtil_m_jm__copyToCloud_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyToCloud____1_4 => i_JcFileUtil_m_jm__copyToCloud____1_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyToCloud_6 => i_JcFileUtil_m_jm__copyToCloud_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__copyToCloud_2 => i_JcFileUtil_m_jm__copyToCloud_2(this, a[0], a[1])
    Z_jm__copyToCloud____2_4 => i_JcFileUtil_m_jm__copyToCloud____2_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyPrepare_4 => i_JcFileUtil_m_jm__copyPrepare_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyFile_2 => i_JcFileUtil_m_jm__copyFile_2(this, a[0], a[1])
    Z_jm__copyFile_4 => i_JcFileUtil_m_jm__copyFile_4(this, a[0], a[1], a[2], a[3])
    Z_jm__copyDirectoryPortion_6 => i_JcFileUtil_m_jm__copyDirectoryPortion_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__copyDirectory_2 => i_JcFileUtil_m_jm__copyDirectory_2(this, a[0], a[1])
    Z_jm__copy____2_2 => i_JcFileUtil_m_jm__copy____2_2(this, a[0], a[1])
    Z_jm__shouldSkip_2 => i_JcFileUtil_m_jm__shouldSkip_2(this, a[0], a[1])
    Z_jm__write____3_2 => i_JcFileUtil_m_jm__write____3_2(this, a[0], a[1])
    Z_jm__loadFileAsList_3 => i_JcFileUtil_m_jm__loadFileAsList_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileUtil.val {
    jci_JcFileUtil.val = true
    ignore(jr_sput(jsv_JcFileUtil, X_JcFileUtil_f_instance, s_JcFileUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFileUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileUtil_m_jclinit_0())
  return jsv_JcFileUtil[X_JcFileUtil_f_instance]
  Null
}
fn s_JcFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileUtil_m_jclinit_0())
  return { ignore(s_JcFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileUtil(), false); ignore(i_JcFileUtil_m_jinit__JcFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFileUtil_m_jinit__JcFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__logConfigTypeFactory, s_JcLogConfigTypeFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__streamUtil, s_JcStreamUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__WRITE__LABEL, S("Write file: ")))
  ignore(jr_setf(this, Q_f__DATA__LABEL, S(" data: ")))
  ignore(jr_setf(this, Q_f__WRITE__METHOD, S("write")))
  Null
}
fn i_JcFileUtil_m_jm__write_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__file : JV = a2
  return jr_overload_send(this, [Z_jm__write____1_2, Z_jm__write____2_2, Z_jm__write____3_2], ["jm_write__1", "jm_write__2", "jm_write__3"], ["L:JcInputStream,L:JcAbFile", "L:JcInputStream,L:JcAbDataOutputStream", "T,T"], [v_l__inputStream, v_l__file])
  Null
}
fn i_JcFileUtil_m_jm__write____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__dataOutputStream : JV = Null
  v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__file])
  ignore(jr_send(this, Z_jm__write_2, [v_l__inputStream, v_l__dataOutputStream]))
  Null
}
fn i_JcFileUtil_m_jm__write____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__dataOutputStream : JV = a2
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__dataOutputStream = jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__get_3, [v_l__inputStream, v_l__dataOutputStream, jr_newarr([I(16384L)], I(0L))])
      ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcFileUtil_m_jm__write_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__dataOutputStream : JV = a2
  let mut v_l__buffer : JV = a3
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__dataOutputStream = jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__get_3, [v_l__inputStream, v_l__dataOutputStream, v_l__buffer])
      ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcFileUtil_m_jm__copy_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dataInputStream : JV = a1
  let mut v_l__dataOutputStream : JV = a2
  return jr_overload_send(this, [Z_jm__copy____1_2, Z_jm__copy____2_2], ["jm_copy__1", "jm_copy__2"], ["L:JcAbFileInputStream,L:JcAbDataOutputStream", "L:JcAbPath,L:JcAbPath"], [v_l__dataInputStream, v_l__dataOutputStream])
  Null
}
fn i_JcFileUtil_m_jm__copy____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dataInputStream : JV = a1
  let mut v_l__dataOutputStream : JV = a2
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__dataOutputStream = jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__get_3, [v_l__dataInputStream, v_l__dataOutputStream, jr_newarr([I(16384L)], I(0L))])
      ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataInputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcFileUtil_m_jm__fixPath_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__realPath : JV = a3
  let mut v_l__cloud : JV = a4
  let mut v_l__beginIndex : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__fixedPathString : JV = Null
  let mut v_l__fixedPath : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__outPath : JV = Null
  v_l__beginIndex = jr_op_add_i(jr_send(jr_send(v_l__file, Z_jm__getPath_0, []), Z_jm__indexOf_1, [v_l__cloud]), jr_send(v_l__cloud, Z_jm__length_0, []))
  v_l__endIndex = jr_send(jr_send(v_l__file, Z_jm__getPath_0, []), Z_jm__indexOf_1, [jr_send(v_l__file, Z_jm__getName_0, [])])
  v_l__fixedPathString = jr_cat(jr_str(jr_send(v_l__realPath, Z_jm__toFileSystemString_0, [])), jr_str(jr_send(jr_send(v_l__file, Z_jm__getPath_0, []), Z_jm__substring_2, [v_l__beginIndex, v_l__endIndex])))
  v_l__fixedPath = s_JcAbPath_m_jnew_2(v_l__fixedPathString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  ignore(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__fixedPath]))
  v_l__string = jr_send(v_l__fixedPath, Z_jm__toFileSystemString_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__string, this, S("fixPath")]))
  }
  v_l__outPath = s_JcAbPath_m_jnew_2(v_l__string, jr_send(v_l__file, Z_jm__getName_0, []))
  return v_l__outPath
  Null
}
fn i_JcFileUtil_m_jm__copyToCloud_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__realPath : JV = a3
  let mut v_l__cloud : JV = a4
  return jr_overload_send(this, [Z_jm__copyToCloud____1_4, Z_jm__copyToCloud____2_4], ["jm_copyToCloud__1", "jm_copyToCloud__2"], ["L:JcAbFile,L:JcAbPath,L:JcAbPath,T", "L:JcAbFile,L:JcAbFile,Z,Z"], [v_l__file, v_l__path, v_l__realPath, v_l__cloud])
  Null
}
fn i_JcFileUtil_m_jm__copyToCloud____1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__realPath : JV = a3
  let mut v_l__cloud : JV = a4
  ignore(jr_send(this, Z_jm__copyToCloud_6, [v_l__file, v_l__path, v_l__realPath, v_l__cloud, B(false), B(false)]))
  Null
}
fn i_JcFileUtil_m_jm__copyToCloud_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__path : JV = a2
  let mut v_l__realPath : JV = a3
  let mut v_l__cloud : JV = a4
  let mut v_l__overwriteNewer : JV = a5
  let mut v_l__overwriteAll : JV = a6
  let mut v_l__outPath : JV = Null
  let mut v_l__outFile : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outPath = jr_send(this, Z_jm__fixPath_4, [v_l__file, v_l__path, v_l__realPath, v_l__cloud])
    v_l__outFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__outPath)
    if !(jr_tb(jr_send(this, Z_jm__copyPrepare_4, [v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll]))) {
      return Null
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Out File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__outFile, Z_jm__getPath_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" In File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to cloud.")]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyToCloud")]))
      }
    }
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__outFile])
    v_l__fileInputStream = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file)
    ignore(jr_send(this, Z_jm__copy_2, [v_l__fileInputStream, v_l__dataOutputStream]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILEERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Copying File File: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to cloud.")]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyToCloud"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileUtil_m_jm__copyToCloud_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__outFile : JV = a2
  ignore(jr_send(this, Z_jm__copyToCloud_4, [v_l__file, v_l__outFile, B(false), B(false)]))
  Null
}
fn i_JcFileUtil_m_jm__copyToCloud____2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__outFile : JV = a2
  let mut v_l__overwriteNewer : JV = a3
  let mut v_l__overwriteAll : JV = a4
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if !(jr_tb(jr_send(this, Z_jm__copyPrepare_4, [v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll]))) {
      return Null
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Out File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__outFile, Z_jm__getPath_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" In File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to cloud.")]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyToCloud")]))
      }
    }
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__outFile])
    v_l__fileInputStream = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file)
    ignore(jr_send(this, Z_jm__copy_2, [v_l__fileInputStream, v_l__dataOutputStream]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILEERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Copying File File: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to cloud.")]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyToCloud"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileUtil_m_jm__copyPrepare_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__fromFile : JV = a1
  let mut v_l__toFile : JV = a2
  let mut v_l__overwriteNewer : JV = a3
  let mut v_l__overwriteAll : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if jr_tb(jr_send(v_l__toFile, Z_jm__exists_0, [])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_tb(v_l__overwriteAll) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Overwriting File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toFile, Z_jm__getPath_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyFile")]))
      }
      ignore(jr_send(v_l__toFile, Z_jm__delete_0, []))
      ignore(jr_send(v_l__toFile, Z_jm__createNewFile_0, []))
    } else {
      if (jr_lt(jr_send(v_l__toFile, Z_jm__lastModified_0, []), jr_send(v_l__fromFile, Z_jm__lastModified_0, [])) && jr_tb(v_l__overwriteNewer)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Newer by: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_sub_l(jr_send(v_l__fromFile, Z_jm__lastModified_0, []), jr_send(v_l__toFile, Z_jm__lastModified_0, []))]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ms ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copying File: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyFile")]))
        }
        ignore(jr_send(v_l__toFile, Z_jm__delete_0, []))
        ignore(jr_send(v_l__toFile, Z_jm__createNewFile_0, []))
      } else {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("File Already Exists")]))
          if jr_tb(v_l__overwriteNewer) {
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" And Is Not Older")]))
          } else {
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" And Not A In Overwrite Mode")]))
          }
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyFile")]))
        }
        return B(false)
      }
    }
  } else {
    ignore(jr_send(v_l__toFile, Z_jm__createNewFile_0, []))
  }
  return B(true)
  Null
}
fn i_JcFileUtil_m_jm__copyFile_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromFile : JV = a1
  let mut v_l__toFile : JV = a2
  ignore(jr_send(this, Z_jm__copyFile_4, [v_l__fromFile, v_l__toFile, B(false), B(false)]))
  Null
}
fn i_JcFileUtil_m_jm__copyFile_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__fromFile : JV = a1
  let mut v_l__toFile : JV = a2
  let mut v_l__overwriteNewer : JV = a3
  let mut v_l__overwriteAll : JV = a4
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copying ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(v_l__fromFile, Z_jm__length_0, []), 'l')]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" bytes from File: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromFile, Z_jm__getPath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toFile, Z_jm__getPath_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyFile")]))
    }
    if !(jr_tb(jr_send(this, Z_jm__copyPrepare_4, [v_l__fromFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll]))) {
      return Null
    }
    v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__toFile])
    v_l__fileInputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__fromFile)
    ignore(jr_send(this, Z_jm__copy_2, [v_l__fileInputStream, v_l__dataOutputStream]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILEERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Copying File fromFile: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromFile, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toFile, Z_jm__toString_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyFile"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcFileUtil_m_jm__getNewDirectory_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fromFile : JV = a1
  let mut v_l__newDirectory : JV = Null
  let mut v_l__separatorChar : JV = Null
  let mut v_l__lastIndex : JV = Null
  ignore(s_JcFileUtil_m_jclinit_0())
  v_l__newDirectory = jr_send(v_l__fromFile, Z_jm__getPath_0, [])
  v_l__separatorChar = jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__PATH__START)
  if jr_tb(jr_send(s_JcAbIOSystem_m_jm__getInstance_0(), Z_jm__isType_1, [S("com.vobject.appengine.java.io")])) {
    v_l__separatorChar = jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)
  }
  v_l__lastIndex = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, [v_l__separatorChar])
  if jr_ge(v_l__lastIndex, jr_send(v_l__newDirectory, Z_jm__length_0, [])) {
    v_l__newDirectory = jr_send(v_l__newDirectory, Z_jm__substring_2, [I(0L), jr_op_sub_i(jr_send(v_l__newDirectory, Z_jm__length_0, []), I(1L))])
    v_l__lastIndex = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, [v_l__separatorChar])
  }
  return jr_send(v_l__newDirectory, Z_jm__substring_2, [v_l__lastIndex, jr_send(v_l__newDirectory, Z_jm__length_0, [])])
  Null
}
fn i_JcFileUtil_m_jm__copyDirectoryPortion_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__fromDirectoryAbPath : JV = a1
  let mut v_l__toDirectoryAbPath : JV = a2
  let mut v_l__overwriteNewer : JV = a3
  let mut v_l__overwriteAll : JV = a4
  let mut v_l__current : JV = a5
  let mut v_l__total : JV = a6
  let mut v_l__file : JV = Null
  let mut v_l__fileList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__portion : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__nextFile : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__beginIndex : JV = Null
  let mut v_l__newPath : JV = Null
  let mut v_l__toFile : JV = Null
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromDirectoryAbPath)
  if !(jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, []))) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Not a directory: ")), jr_str(jr_send(v_l__file, Z_jm__getPath_0, [])))))
  }
  v_l__fileList = jr_send(jr_getf(this, Q_f__directory), Z_jm__search_2, [v_l__file, B(true)])
  v_l__size = jr_send(v_l__fileList, Z_jm__size_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Searched: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Total: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
  v_l__portion = jr_op_add_i(jr_op_div_i(v_l__size, v_l__total), I(1L))
  v_l__start = jr_op_mul_i(v_l__portion, v_l__current)
  v_l__end = jr_op_add_i(v_l__start, v_l__portion)
  if jr_gt(v_l__end, v_l__size) {
    v_l__end = v_l__size
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Section: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__start]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" - ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__end]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copySomeFilesToDirectory()")]))
  }
  v_l__nextFile = Null
  v_l__index = v_l__start
  jl1~: while jr_lt(v_l__index, v_l__end) {
    v_l__nextFile = jr_send(v_l__fileList, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__nextFile, Z_jm__isDirectory_0, [])) {
    } else {
      v_l__path = jr_send(s_JcAbPath_m_jnew_2(jr_send(v_l__nextFile, Z_jm__getPath_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), Z_jm__getPath_0, [])
      v_l__beginIndex = jr_send(jr_send(v_l__fromDirectoryAbPath, Z_jm__getPath_0, []), Z_jm__length_0, [])
      if jr_lt(jr_send(v_l__path, Z_jm__indexOf_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]), I(0L)) {
        v_l__beginIndex = jr_op_sub_i(v_l__beginIndex, jr_send(jr_send(s_JcAbPath_m_jnew_2(s_JcURLGLOBALS_m_jm__getWebappPath_0(), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), Z_jm__getPath_0, []), Z_jm__length_0, []))
      }
      v_l__newPath = jr_cat(jr_str(jr_send(v_l__toDirectoryAbPath, Z_jm__toFileSystemString_0, [])), jr_str(jr_send(v_l__path, Z_jm__substring_1, [v_l__beginIndex])))
      v_l__toFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(s_JcAbPath_m_jnew_2(v_l__newPath, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
      ignore(jr_send(this, Z_jm__copyFile_4, [v_l__nextFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcFileUtil_m_jm__copyDirectory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromFile : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__newDirectory : JV = Null
  let mut v_l__newDirectoryAbPath : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copying Directory from: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromFile, Z_jm__getPath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__to, Z_jm__getPath_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyDirectory")]))
    }
    v_l__newDirectory = s_JcFileUtil_m_jm__getNewDirectory_1(v_l__fromFile)
    v_l__newDirectoryAbPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_cat(jr_str(jr_send(v_l__to, Z_jm__getPath_0, [])), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)))), jr_str(v_l__newDirectory)), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__newDirectoryAbPath]))) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Failed to create directory: ")), jr_str(v_l__newDirectoryAbPath))))
    }
    v_l__fileArray = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jr_send(v_l__fromFile, Z_jm__listFiles_0, []))
    v_l__size = jr_alen(v_l__fileArray)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copying ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" files from: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromFile, Z_jm__getPath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__to, Z_jm__getPath_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyDirectory")]))
    }
    v_l__file = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__file = jr_aget(v_l__fileArray, v_l__index)
      if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
        ignore(jr_send(this, Z_jm__copyFile_2, [v_l__file, s_JcAbFile_m_jm__createAbFilePathAndName_2(jr_send(v_l__newDirectoryAbPath, Z_jm__toString_0, []), jr_send(v_l__file, Z_jm__getName_0, []))]))
      } else {
        if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
          ignore(jr_send(this, Z_jm__copyDirectory_2, [v_l__file, s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__newDirectoryAbPath)]))
        } else {
          jr_throw(s_JcException_m_jnew_1(S("File Copy Error")))
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILEERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Copying Directory fromFile: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromFile, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__to, Z_jm__toString_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), S("copyDirectory"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileUtil_m_jm__copy____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromAbPath : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__COPY : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fromLocationFile : JV = Null
  let mut v_l__toLocationFile : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__fileArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aFile : JV = Null
  let mut v_l__e : JV = Null
  v_l__COPY = S("copy")
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copying AbPaths from: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromAbPath, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__to, Z_jm__toString_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
    }
    if jr_jeq(v_l__fromAbPath, Null) {
      jr_throw(s_JcException_m_jnew_1(S("Cannot Copy From A Null Location")))
    }
    if jr_jeq(v_l__to, Null) {
      jr_throw(s_JcException_m_jnew_1(S("Cannot Copy To A Null Location")))
    }
    v_l__fromLocationFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromAbPath)
    v_l__toLocationFile = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__to)
    if jr_tb(jr_send(v_l__fromLocationFile, Z_jm__isFile_0, [])) {
      if jr_tb(jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, [])) {
        v_l__file = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jr_send(v_l__fromLocationFile, Z_jm__getName_0, []))
        ignore(jr_send(this, Z_jm__copyFile_2, [v_l__fromLocationFile, v_l__file]))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copied file=")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromLocationFile, Z_jm__getName_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromLocationFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toLocationFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
        }
      } else {
        ignore(jr_send(this, Z_jm__copyFile_2, [v_l__fromLocationFile, v_l__toLocationFile]))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Copied file with new name ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromLocationFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__toLocationFile, Z_jm__getPath_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
        }
      }
    } else {
      if (jr_tb(jr_send(v_l__fromLocationFile, Z_jm__isDirectory_0, [])) && jr_tb(jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, []))) {
        if jr_jeq(jr_send(jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, []), Z_jm__charAt_1, [jr_op_sub_i(jr_send(jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, []), Z_jm__length_0, []), I(1L))]), jss_JcFile()[X_JcFile_f_separatorChar]) {
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Copying subdirectories"), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
          }
          v_l__fileArray = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jr_send(v_l__fromLocationFile, Z_jm__listFiles_0, []))
          v_l__index = I(0L)
          jl1~: while jr_lt(v_l__index, jr_alen(v_l__fileArray)) {
            v_l__file = jr_aget(v_l__fileArray, v_l__index)
            if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
              v_l__aFile = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jr_send(v_l__file, Z_jm__getName_0, []))
              ignore(jr_send(this, Z_jm__copyFile_2, [v_l__file, v_l__aFile]))
            } else {
              if jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) {
                ignore(jr_send(this, Z_jm__copyDirectory_2, [v_l__file, v_l__toLocationFile]))
              } else {
                jr_throw(s_JcException_m_jnew_1(S("File Copy Error")))
              }
            }
            v_l__index = jr_inc(v_l__index, 'i', I(1L))
          }
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Copied subdirectories"), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
          }
        } else {
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Copyinhg directory"), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
          }
          ignore(jr_send(this, Z_jm__copyDirectory_2, [v_l__fromLocationFile, v_l__toLocationFile]))
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILE)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Copied directory"), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY]))
          }
        }
      }
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(jr_getf(this, Q_f__logConfigTypeFactory), Q_f__FILEERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error Copying fromAbPath: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fromAbPath, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__to, Z_jm__toString_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcFileUtil_m_jm__getInstance_0(), v_l__COPY, v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileUtil_m_jm__shouldSkip_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__skipFiles : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__skipFile : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__skipFiles)
  v_l__skipFile = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__skipFile = jr_aget(v_l__skipFiles, v_l__index)
    if jr_jeq(jr_send(jr_send(v_l__file, Z_jm__getPath_0, []), Z_jm__compareTo_1, [v_l__skipFile]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcFileUtil_m_jm__write____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__fileInputStreamFactory : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  v_l__dataOutputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__WRITE__LABEL)]), Z_jm__append_1, [v_l__filePath]), Z_jm__append_1, [jr_getf(this, Q_f__DATA__LABEL)]), Z_jm__append_1, [v_l__string]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__WRITE__METHOD)))
      v_l__fileInputStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
      v_l__fileOutputStream = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__filePath])
      v_l__dataOutputStream = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream)
      ignore(jr_send(v_l__dataOutputStream, Z_jm__write_3, [jr_send(v_l__string, Z_jm__getBytes_0, []), I(0L), jr_send(v_l__string, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcFileUtil_m_jm__loadFileAsList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__byteArray1 : JV = a3
  return jr_send(s_JcFileUtil2_m_jm__getInstance_0(), Z_jm__loadFileAsList_3, [v_l__file, v_l__max, v_l__byteArray1])
  Null
}

