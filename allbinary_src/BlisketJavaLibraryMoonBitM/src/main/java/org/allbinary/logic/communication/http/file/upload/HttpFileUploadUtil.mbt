// Generated Code Do Not Modify

//@class JcHttpFileUploadUtil class
//@sel Z_jinit__JcHttpFileUploadUtil_0
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
let jsv_JcHttpFileUploadUtil : FixedArray[JV] = [Null]
const X_JcHttpFileUploadUtil_f_instance : Int = 0
let jci_JcHttpFileUploadUtil : Ref[Bool] = { val: false }
let jdc_JcHttpFileUploadUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpFileUploadUtil() -> JDesc {
  match jdc_JcHttpFileUploadUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpFileUploadUtil", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFileUploadUtil, jdisp_JcHttpFileUploadUtil, jnewi_JcHttpFileUploadUtil)
      jdc_JcHttpFileUploadUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHttpFileUploadUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  jsv_JcHttpFileUploadUtil
}
fn jnewi_JcHttpFileUploadUtil() -> JV raise JErr {
  s_JcHttpFileUploadUtil_m_jnew_0()
}
fn jhas_JcHttpFileUploadUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpFileUploadUtil_0 | Z_jm__isValid_1 => true
    _ => false
  }
}
fn jdisp_JcHttpFileUploadUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpFileUploadUtil_0 => i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0(this)
    Z_jm__isValid_1 => i_JcHttpFileUploadUtil_m_jm__isValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpFileUploadUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpFileUploadUtil.val {
    jci_JcHttpFileUploadUtil.val = true
    ignore(jr_sput(jsv_JcHttpFileUploadUtil, X_JcHttpFileUploadUtil_f_instance, s_JcHttpFileUploadUtil_m_jnew_0()))
  }
  Null
}
fn s_JcHttpFileUploadUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  return jsv_JcHttpFileUploadUtil[X_JcHttpFileUploadUtil_f_instance]
  Null
}
fn s_JcHttpFileUploadUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  return { ignore(s_JcHttpFileUploadUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHttpFileUploadUtil(), false); ignore(i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0(jo1)); jo1 }
  Null
}
fn i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcHttpFileUploadUtil_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  if (!jr_jeq(v_l__anyType, Null) && !(jr_isstr(v_l__anyType))) {
    if jr_inst(v_l__anyType, "JcFileItem") {
      return B(true)
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Object Not Instance Of FileItem but is: ")), jr_str(s_JcClassUtil_m_jm__viewAll_2(v_l__anyType, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE))))))
    }
  }
  return B(false)
  Null
}
fn s_JcHttpFileUploadUtil_m_jm__log_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  return { let jo1 = v_l__fileItem; match jr_overload_pick(["jm_log__1", "jm_log__2"], ["L:JcFileItemStream", "L:JcFileItem"], [jo1]) { 1 => s_JcHttpFileUploadUtil_m_jm__log____1_1(jo1); 2 => s_JcHttpFileUploadUtil_m_jm__log____2_1(jo1); _ => Null } }
  Null
}
fn s_JcHttpFileUploadUtil_m_jm__log____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("FileItem Log:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Content Type:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getContentType_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Field Name:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getFieldName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Size:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Not Calculated Yet")]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTP)])) {
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcHttpFileUploadUtil_m_jm__getInstance_0(), S("log()")]))
  }
  Null
}
fn s_JcHttpFileUploadUtil_m_jm__log____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  ignore(s_JcHttpFileUploadUtil_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("FileItem Log:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Content Type:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getContentType_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Field Name:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getFieldName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Size:")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(v_l__fileItem, Z_jm__getSize_0, []), 'l')]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), s_JcHttpFileUploadUtil_m_jm__getInstance_0(), S("log()")]))
  }
  Null
}

