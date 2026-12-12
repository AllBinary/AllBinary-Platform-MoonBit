// Generated Code Do Not Modify

//@class JcUserConfigurationData class
//@sel Z_jinit__JcUserConfigurationData_0
let jsv_JcUserConfigurationData : FixedArray[JV] = [Null, Null, Null]
const X_JcUserConfigurationData_f_NAME : Int = 0
const X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION : Int = 1
const X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION : Int = 2
let jci_JcUserConfigurationData : Ref[Bool] = { val: false }
let jdc_JcUserConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfigurationData() -> JDesc {
  match jdc_JcUserConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfigurationData", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationData, jdisp_JcUserConfigurationData, jnewi_JcUserConfigurationData)
      jdc_JcUserConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfigurationData_m_jclinit_0())
  jsv_JcUserConfigurationData
}
fn jnewi_JcUserConfigurationData() -> JV raise JErr {
  s_JcUserConfigurationData_m_jnew_0()
}
fn jhas_JcUserConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcUserConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserConfigurationData_0 => i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfigurationData.val {
    jci_JcUserConfigurationData.val = true
    ignore(jr_sput(jsv_JcUserConfigurationData, X_JcUserConfigurationData_f_NAME, S("USER_CONFIGURATION_NAME")))
    ignore(jr_sput(jsv_JcUserConfigurationData, X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
    ignore(jr_sput(jsv_JcUserConfigurationData, X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION, jr_getf(s_JcCommonDataFileStrings_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)))
  }
  Null
}
fn s_JcUserConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserConfigurationData_m_jclinit_0())
  return { ignore(s_JcUserConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserConfigurationData(), false); ignore(i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

