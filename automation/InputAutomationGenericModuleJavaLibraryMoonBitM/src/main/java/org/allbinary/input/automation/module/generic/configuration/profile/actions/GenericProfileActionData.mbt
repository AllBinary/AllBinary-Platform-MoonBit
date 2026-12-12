// Generated Code Do Not Modify

//@class JcGenericProfileActionData class
//@sel Z_jinit__JcGenericProfileActionData_0
let jsv_JcGenericProfileActionData : FixedArray[JV] = [Null, Null]
const X_JcGenericProfileActionData_f_NAME : Int = 0
const X_JcGenericProfileActionData_f_SCRIPT : Int = 1
let jci_JcGenericProfileActionData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionData() -> JDesc {
  match jdc_JcGenericProfileActionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionData, jdisp_JcGenericProfileActionData, jnewi_JcGenericProfileActionData)
      jdc_JcGenericProfileActionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionData_m_jclinit_0())
  jsv_JcGenericProfileActionData
}
fn jnewi_JcGenericProfileActionData() -> JV raise JErr {
  s_JcGenericProfileActionData_m_jnew_0()
}
fn jhas_JcGenericProfileActionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionData_0 => i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionData.val {
    jci_JcGenericProfileActionData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionData, X_JcGenericProfileActionData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")))
    ignore(jr_sput(jsv_JcGenericProfileActionData, X_JcGenericProfileActionData_f_SCRIPT, S("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")))
  }
  Null
}
fn s_JcGenericProfileActionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionData(), false); ignore(i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

