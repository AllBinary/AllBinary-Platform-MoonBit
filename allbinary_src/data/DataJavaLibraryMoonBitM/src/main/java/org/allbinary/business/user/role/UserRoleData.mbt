// Generated Code Do Not Modify

//@class JcUserRoleData class
//@sel Z_jinit__JcUserRoleData_0
let jsv_JcUserRoleData : FixedArray[JV] = [Null]
const X_JcUserRoleData_f_NAME : Int = 0
let jci_JcUserRoleData : Ref[Bool] = { val: false }
let jdc_JcUserRoleData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserRoleData() -> JDesc {
  match jdc_JcUserRoleData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserRoleData", "org.allbinary.business.user.role", "class", jhas_JcUserRoleData, jdisp_JcUserRoleData, jnewi_JcUserRoleData)
      jdc_JcUserRoleData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserRoleData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserRoleData_m_jclinit_0())
  jsv_JcUserRoleData
}
fn jnewi_JcUserRoleData() -> JV raise JErr {
  s_JcUserRoleData_m_jnew_0()
}
fn jhas_JcUserRoleData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserRoleData_0 => true
    _ => false
  }
}
fn jdisp_JcUserRoleData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserRoleData_0 => i_JcUserRoleData_m_jinit__JcUserRoleData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserRoleData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserRoleData.val {
    jci_JcUserRoleData.val = true
    ignore(jr_sput(jsv_JcUserRoleData, X_JcUserRoleData_f_NAME, S("ROLE")))
  }
  Null
}
fn s_JcUserRoleData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserRoleData_m_jclinit_0())
  return { ignore(s_JcUserRoleData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserRoleData(), false); ignore(i_JcUserRoleData_m_jinit__JcUserRoleData_0(jo1)); jo1 }
  Null
}
fn i_JcUserRoleData_m_jinit__JcUserRoleData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

