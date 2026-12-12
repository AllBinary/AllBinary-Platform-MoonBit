// Generated Code Do Not Modify

//@class JcGenericProfileActionsData class
//@sel Z_jinit__JcGenericProfileActionsData_0
let jsv_JcGenericProfileActionsData : FixedArray[JV] = [Null]
const X_JcGenericProfileActionsData_f_NAME : Int = 0
let jci_JcGenericProfileActionsData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionsData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionsData() -> JDesc {
  match jdc_JcGenericProfileActionsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionsData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionsData, jdisp_JcGenericProfileActionsData, jnewi_JcGenericProfileActionsData)
      jdc_JcGenericProfileActionsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionsData_m_jclinit_0())
  jsv_JcGenericProfileActionsData
}
fn jnewi_JcGenericProfileActionsData() -> JV raise JErr {
  s_JcGenericProfileActionsData_m_jnew_0()
}
fn jhas_JcGenericProfileActionsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionsData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionsData_0 => i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionsData.val {
    jci_JcGenericProfileActionsData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionsData, X_JcGenericProfileActionsData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")))
  }
  Null
}
fn s_JcGenericProfileActionsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionsData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionsData(), false); ignore(i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

