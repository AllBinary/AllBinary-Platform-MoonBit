// Generated Code Do Not Modify

//@class JcPropertiesTag class
//@sel Z_jinit__JcPropertiesTag_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil
//@fld Q_f__propertiesHashMap
let jsv_JcPropertiesTag : FixedArray[JV] = [Null]
let jci_JcPropertiesTag : Ref[Bool] = { val: false }
let jdc_JcPropertiesTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPropertiesTag() -> JDesc {
  match jdc_JcPropertiesTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPropertiesTag", "tags", "class", jhas_JcPropertiesTag, jdisp_JcPropertiesTag, jnewi_JcPropertiesTag)
      jdc_JcPropertiesTag.val = Some(d)
      d.set_super(jdesc_JcCommandTag())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPropertiesTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPropertiesTag_m_jclinit_0())
  jsv_JcPropertiesTag
}
fn jnewi_JcPropertiesTag() -> JV raise JErr {
  s_JcPropertiesTag_m_jnew_0()
}
fn jhas_JcPropertiesTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPropertiesTag_0 | Z_jm__getPropertiesHashMap_0 | Z_jm__doEndTag_0 => true
    _ => false
  }
}
fn jdisp_JcPropertiesTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPropertiesTag_0 => i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcPropertiesTag_m_jm__getPropertiesHashMap_0(this)
    Z_jm__doEndTag_0 => i_JcPropertiesTag_m_jm__doEndTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPropertiesTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPropertiesTag.val {
    jci_JcPropertiesTag.val = true
    ignore(s_JcCommandTag_m_jclinit_0())
  }
  Null
}
fn s_JcPropertiesTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPropertiesTag_m_jclinit_0())
  return { ignore(s_JcPropertiesTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPropertiesTag(), false); ignore(i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(jo1)); jo1 }
  Null
}
fn i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCommandTag_m_jinit__JcCommandTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  Null
}
fn i_JcPropertiesTag_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__propertiesHashMap)
  Null
}
fn i_JcPropertiesTag_m_jm__doEndTag_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Tag Ended"), this, S("doEndTag")]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  return jss_JcCommandTag()[X_JcCommandTag_f_EVAL__PAGE]
  Null
}

