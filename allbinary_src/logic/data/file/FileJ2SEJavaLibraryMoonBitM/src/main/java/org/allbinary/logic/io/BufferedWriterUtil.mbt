// Generated Code Do Not Modify

//@class JcBufferedWriterUtil class
//@sel Z_jinit__JcBufferedWriterUtil_0
//@sel Z_jm__overwrite_2
//@sel Z_jm__overwrite____1_2
//@sel Z_jm__overwrite____2_2
//@sel Z_jm__write_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonLabels
//@fld Q_f__REMOVING__OLD
let jsv_JcBufferedWriterUtil : FixedArray[JV] = [Null]
const X_JcBufferedWriterUtil_f_instance : Int = 0
let jci_JcBufferedWriterUtil : Ref[Bool] = { val: false }
let jdc_JcBufferedWriterUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedWriterUtil() -> JDesc {
  match jdc_JcBufferedWriterUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedWriterUtil", "org.allbinary.logic.io", "class", jhas_JcBufferedWriterUtil, jdisp_JcBufferedWriterUtil, jnewi_JcBufferedWriterUtil)
      jdc_JcBufferedWriterUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonLabels, Null)
      d.add_slot(Q_f__REMOVING__OLD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBufferedWriterUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedWriterUtil_m_jclinit_0())
  jsv_JcBufferedWriterUtil
}
fn jnewi_JcBufferedWriterUtil() -> JV raise JErr {
  s_JcBufferedWriterUtil_m_jnew_0()
}
fn jhas_JcBufferedWriterUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedWriterUtil_0 | Z_jm__overwrite_2 | Z_jm__overwrite____1_2 | Z_jm__overwrite____2_2 | 
    Z_jm__write_2 => true
    _ => false
  }
}
fn jdisp_JcBufferedWriterUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedWriterUtil_0 => i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0(this)
    Z_jm__overwrite_2 => i_JcBufferedWriterUtil_m_jm__overwrite_2(this, a[0], a[1])
    Z_jm__overwrite____1_2 => i_JcBufferedWriterUtil_m_jm__overwrite____1_2(this, a[0], a[1])
    Z_jm__overwrite____2_2 => i_JcBufferedWriterUtil_m_jm__overwrite____2_2(this, a[0], a[1])
    Z_jm__write_2 => i_JcBufferedWriterUtil_m_jm__write_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedWriterUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedWriterUtil.val {
    jci_JcBufferedWriterUtil.val = true
    ignore(jr_sput(jsv_JcBufferedWriterUtil, X_JcBufferedWriterUtil_f_instance, s_JcBufferedWriterUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBufferedWriterUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedWriterUtil_m_jclinit_0())
  return { ignore(s_JcBufferedWriterUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedWriterUtil(), false); ignore(i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedWriterUtil_m_jinit__JcBufferedWriterUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonLabels, s_JcCommonLabels_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__REMOVING__OLD, S("Remove old for overwriting: ")))
  Null
}
fn s_JcBufferedWriterUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBufferedWriterUtil_m_jclinit_0())
  return jsv_JcBufferedWriterUtil[X_JcBufferedWriterUtil_f_instance]
  Null
}
fn i_JcBufferedWriterUtil_m_jm__overwrite_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__data : JV = a2
  return jr_overload_send(this, [Z_jm__overwrite____1_2, Z_jm__overwrite____2_2], ["jm_overwrite__1", "jm_overwrite__2"], ["T,T", "L:JcAbFile,T"], [v_l__path, v_l__data])
  Null
}
fn i_JcBufferedWriterUtil_m_jm__overwrite____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__data : JV = a2
  let mut v_l__abFile : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__abFileDirectory : JV = Null
  let mut v_l__stringBuilder : JV = Null
  let mut v_l__result : JV = Null
  v_l__abFile = s_JcAbFile_m_jm__createAbFile_1(v_l__path)
  if jr_tb(jr_send(v_l__abFile, Z_jm__exists_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__REMOVING__OLD)), jr_str(v_l__path)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
    ignore(jr_send(v_l__abFile, Z_jm__delete_0, []))
  } else {
    v_l__name = jr_send(s_JcAbPathData_m_jm__getInstance_0(), Z_jm__removeNameFromPath_1, [v_l__path])
    v_l__abFileDirectory = s_JcAbFile_m_jm__createAbFile_1(v_l__name)
    if jr_tb(jr_send(v_l__abFileDirectory, Z_jm__exists_0, [])) {
    } else {
      v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__COLON__SEP)]), Z_jm__append_1, [v_l__name]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
      v_l__result = jr_send(v_l__abFileDirectory, Z_jm__mkdirs_0, [])
      ignore(jr_send(v_l__stringBuilder, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuilder, Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__RESULT__)]), Z_jm__appendboolean_1, [v_l__result]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
    }
  }
  ignore(jr_send(this, Z_jm__write_2, [v_l__abFile, v_l__data]))
  Null
}
fn i_JcBufferedWriterUtil_m_jm__overwrite____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abFile : JV = a1
  let mut v_l__data : JV = a2
  let mut v_l__name : JV = Null
  let mut v_l__abFileDirectory : JV = Null
  let mut v_l__stringBuilder : JV = Null
  let mut v_l__result : JV = Null
  if jr_tb(jr_send(v_l__abFile, Z_jm__exists_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__REMOVING__OLD)), jr_str(jr_send(v_l__abFile, Z_jm__getPath_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
    ignore(jr_send(v_l__abFile, Z_jm__delete_0, []))
  } else {
    v_l__name = jr_send(s_JcAbPathData_m_jm__getInstance_0(), Z_jm__removeNameFromPath_1, [jr_send(v_l__abFile, Z_jm__getAbsolutePath_0, [])])
    v_l__abFileDirectory = s_JcAbFile_m_jm__createAbFile_1(v_l__name)
    if jr_tb(jr_send(v_l__abFileDirectory, Z_jm__exists_0, [])) {
    } else {
      v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__COLON__SEP)]), Z_jm__append_1, [v_l__name]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
      v_l__result = jr_send(v_l__abFileDirectory, Z_jm__mkdirs_0, [])
      ignore(jr_send(v_l__stringBuilder, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuilder, Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__RESULT__)]), Z_jm__appendboolean_1, [v_l__result]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
    }
  }
  ignore(jr_send(this, Z_jm__write_2, [v_l__abFile, v_l__data]))
  Null
}
fn i_JcBufferedWriterUtil_m_jm__write_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abFile : JV = a1
  let mut v_l__data : JV = a2
  let mut v_l__fileOut : JV = Null
  v_l__fileOut = s_JcBufferedWriter_m_jnew_1(s_JcFileWriter_m_jnew_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__abFile)))
  ignore(jr_send(v_l__fileOut, Z_jm__write_3, [v_l__data, I(0L), jr_send(v_l__data, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__fileOut, Z_jm__newLine_0, []))
  ignore(jr_send(v_l__fileOut, Z_jm__flush_0, []))
  Null
}

