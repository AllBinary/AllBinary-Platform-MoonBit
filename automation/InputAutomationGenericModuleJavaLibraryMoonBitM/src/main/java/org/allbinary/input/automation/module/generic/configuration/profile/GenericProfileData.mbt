// Generated Code Do Not Modify

//@class JcGenericProfileData class
//@sel Z_jinit__JcGenericProfileData_0
let jsv_JcGenericProfileData : FixedArray[JV] = [Null]
const X_JcGenericProfileData_f_NAME : Int = 0
let jci_JcGenericProfileData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileData() -> JDesc {
  match jdc_JcGenericProfileData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileData, jdisp_JcGenericProfileData, jnewi_JcGenericProfileData)
      jdc_JcGenericProfileData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileData_m_jclinit_0())
  jsv_JcGenericProfileData
}
fn jnewi_JcGenericProfileData() -> JV raise JErr {
  s_JcGenericProfileData_m_jnew_0()
}
fn jhas_JcGenericProfileData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileData_0 => i_JcGenericProfileData_m_jinit__JcGenericProfileData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileData.val {
    jci_JcGenericProfileData.val = true
    ignore(jr_sput(jsv_JcGenericProfileData, X_JcGenericProfileData_f_NAME, S("GENERIC_PROFILE_NAME")))
  }
  Null
}
fn s_JcGenericProfileData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileData_m_jclinit_0())
  return { ignore(s_JcGenericProfileData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileData(), false); ignore(i_JcGenericProfileData_m_jinit__JcGenericProfileData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileData_m_jinit__JcGenericProfileData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

