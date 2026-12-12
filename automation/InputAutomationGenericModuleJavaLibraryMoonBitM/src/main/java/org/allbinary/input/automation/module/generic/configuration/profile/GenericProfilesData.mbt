// Generated Code Do Not Modify

//@class JcGenericProfilesData class
//@sel Z_jinit__JcGenericProfilesData_0
let jsv_JcGenericProfilesData : FixedArray[JV] = [Null]
const X_JcGenericProfilesData_f_NAME : Int = 0
let jci_JcGenericProfilesData : Ref[Bool] = { val: false }
let jdc_JcGenericProfilesData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfilesData() -> JDesc {
  match jdc_JcGenericProfilesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfilesData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfilesData, jdisp_JcGenericProfilesData, jnewi_JcGenericProfilesData)
      jdc_JcGenericProfilesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfilesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfilesData_m_jclinit_0())
  jsv_JcGenericProfilesData
}
fn jnewi_JcGenericProfilesData() -> JV raise JErr {
  s_JcGenericProfilesData_m_jnew_0()
}
fn jhas_JcGenericProfilesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfilesData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfilesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfilesData_0 => i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfilesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfilesData.val {
    jci_JcGenericProfilesData.val = true
    ignore(jr_sput(jsv_JcGenericProfilesData, X_JcGenericProfilesData_f_NAME, S("GENERIC_PROFILES_NAME")))
  }
  Null
}
fn s_JcGenericProfilesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfilesData_m_jclinit_0())
  return { ignore(s_JcGenericProfilesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfilesData(), false); ignore(i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

