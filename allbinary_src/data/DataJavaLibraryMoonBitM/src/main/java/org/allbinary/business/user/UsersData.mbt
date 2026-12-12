// Generated Code Do Not Modify

//@class JcUsersData class
//@sel Z_jinit__JcUsersData_0
let jsv_JcUsersData : FixedArray[JV] = [Null]
const X_JcUsersData_f_NAME : Int = 0
let jci_JcUsersData : Ref[Bool] = { val: false }
let jdc_JcUsersData : Ref[JDesc?] = { val: None }
fn jdesc_JcUsersData() -> JDesc {
  match jdc_JcUsersData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUsersData", "org.allbinary.business.user", "class", jhas_JcUsersData, jdisp_JcUsersData, jnewi_JcUsersData)
      jdc_JcUsersData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUsersData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUsersData_m_jclinit_0())
  jsv_JcUsersData
}
fn jnewi_JcUsersData() -> JV raise JErr {
  s_JcUsersData_m_jnew_0()
}
fn jhas_JcUsersData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUsersData_0 => true
    _ => false
  }
}
fn jdisp_JcUsersData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUsersData_0 => i_JcUsersData_m_jinit__JcUsersData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUsersData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUsersData.val {
    jci_JcUsersData.val = true
    ignore(jr_sput(jsv_JcUsersData, X_JcUsersData_f_NAME, S("USERS_NAME")))
  }
  Null
}
fn s_JcUsersData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUsersData_m_jclinit_0())
  return { ignore(s_JcUsersData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUsersData(), false); ignore(i_JcUsersData_m_jinit__JcUsersData_0(jo1)); jo1 }
  Null
}
fn i_JcUsersData_m_jinit__JcUsersData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

