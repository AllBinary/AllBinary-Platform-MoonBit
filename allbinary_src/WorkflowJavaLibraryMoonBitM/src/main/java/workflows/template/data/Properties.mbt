// Generated Code Do Not Modify

//@class JcProperties class
//@sel Z_jinit__JcProperties_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__propertiesHashMap
let jsv_JcProperties : FixedArray[JV] = [Null]
let jci_JcProperties : Ref[Bool] = { val: false }
let jdc_JcProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcProperties() -> JDesc {
  match jdc_JcProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProperties", "workflows.template.data", "class", jhas_JcProperties, jdisp_JcProperties, jnewi_JcProperties)
      jdc_JcProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcProperties_m_jclinit_0())
  jsv_JcProperties
}
fn jnewi_JcProperties() -> JV raise JErr {
  s_JcProperties_m_jnew_0()
}
fn jhas_JcProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcProperties_0 | Z_jm__getPropertiesHashMap_0 | Z_jm__doEndTag_0 => true
    _ => false
  }
}
fn jdisp_JcProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProperties_0 => i_JcProperties_m_jinit__JcProperties_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcProperties_m_jm__getPropertiesHashMap_0(this)
    Z_jm__doEndTag_0 => i_JcProperties_m_jm__doEndTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProperties.val {
    jci_JcProperties.val = true
  }
  Null
}
fn s_JcProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProperties_m_jclinit_0())
  return { ignore(s_JcProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProperties(), false); ignore(i_JcProperties_m_jinit__JcProperties_0(jo1)); jo1 }
  Null
}
fn i_JcProperties_m_jinit__JcProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Start/Tag"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  Null
}
fn i_JcProperties_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__propertiesHashMap)
  Null
}
fn i_JcProperties_m_jm__doEndTag_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Tag Ended"), this, S("doEndTag")]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__PAGE]
  Null
}

