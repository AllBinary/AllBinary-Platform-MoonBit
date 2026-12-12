// Generated Code Do Not Modify

//@class JcContextConfigurationData class
//@sel Z_jinit__JcContextConfigurationData_0
//@fld Q_f__NAME
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcContextConfigurationData : FixedArray[JV] = [Null]
const X_JcContextConfigurationData_f_instance : Int = 0
let jci_JcContextConfigurationData : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationData() -> JDesc {
  match jdc_JcContextConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationData", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationData, jdisp_JcContextConfigurationData, jnewi_JcContextConfigurationData)
      jdc_JcContextConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationData_m_jclinit_0())
  jsv_JcContextConfigurationData
}
fn jnewi_JcContextConfigurationData() -> JV raise JErr {
  s_JcContextConfigurationData_m_jnew_0()
}
fn jhas_JcContextConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationData_0 => i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationData.val {
    jci_JcContextConfigurationData.val = true
    ignore(jr_sput(jsv_JcContextConfigurationData, X_JcContextConfigurationData_f_instance, s_JcContextConfigurationData_m_jnew_0()))
  }
  Null
}
fn s_JcContextConfigurationData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationData_m_jclinit_0())
  return jsv_JcContextConfigurationData[X_JcContextConfigurationData_f_instance]
  Null
}
fn s_JcContextConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationData_m_jclinit_0())
  return { ignore(s_JcContextConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcContextConfigurationData(), false); ignore(i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("CONTEXT_CONFIGURATION_NAME")))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)))
  Null
}

