// Generated Code Do Not Modify

//@class JcBasicUserRoleData class
//@sel Z_jinit__JcBasicUserRoleData_0
let jsv_JcBasicUserRoleData : FixedArray[JV] = [Null]
const X_JcBasicUserRoleData_f_NAME : Int = 0
let jci_JcBasicUserRoleData : Ref[Bool] = { val: false }
let jdc_JcBasicUserRoleData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicUserRoleData() -> JDesc {
  match jdc_JcBasicUserRoleData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicUserRoleData", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoleData, jdisp_JcBasicUserRoleData, jnewi_JcBasicUserRoleData)
      jdc_JcBasicUserRoleData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicUserRoleData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicUserRoleData_m_jclinit_0())
  jsv_JcBasicUserRoleData
}
fn jnewi_JcBasicUserRoleData() -> JV raise JErr {
  s_JcBasicUserRoleData_m_jnew_0()
}
fn jhas_JcBasicUserRoleData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicUserRoleData_0 => true
    _ => false
  }
}
fn jdisp_JcBasicUserRoleData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicUserRoleData_0 => i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicUserRoleData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicUserRoleData.val {
    jci_JcBasicUserRoleData.val = true
    ignore(jr_sput(jsv_JcBasicUserRoleData, X_JcBasicUserRoleData_f_NAME, S("BASIC_USER_ROLE_NAME")))
  }
  Null
}
fn s_JcBasicUserRoleData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicUserRoleData_m_jclinit_0())
  return { ignore(s_JcBasicUserRoleData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicUserRoleData(), false); ignore(i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jo1)); jo1 }
  Null
}
fn i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

