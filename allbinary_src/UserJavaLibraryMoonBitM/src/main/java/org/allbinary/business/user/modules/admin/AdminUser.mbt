// Generated Code Do Not Modify

//@class JcAdminUser class
//@sel Z_jinit__JcAdminUser_0
//@sel Z_jinit__JcAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
let jsv_JcAdminUser : FixedArray[JV] = [Null]
let jci_JcAdminUser : Ref[Bool] = { val: false }
let jdc_JcAdminUser : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminUser() -> JDesc {
  match jdc_JcAdminUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminUser", "org.allbinary.business.user.modules.admin", "class", jhas_JcAdminUser, jdisp_JcAdminUser, jnewi_JcAdminUser)
      jdc_JcAdminUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.link()
      d
    }
  }
}
fn jss_JcAdminUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminUser_m_jclinit_0())
  jsv_JcAdminUser
}
fn jnewi_JcAdminUser() -> JV raise JErr {
  s_JcAdminUser_m_jnew_0()
}
fn jhas_JcAdminUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminUser_0 | Z_jinit__JcAdminUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 => true
    _ => false
  }
}
fn jdisp_JcAdminUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminUser_0 => i_JcAdminUser_m_jinit__JcAdminUser_0(this)
    Z_jinit__JcAdminUser_1 => i_JcAdminUser_m_jinit__JcAdminUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcAdminUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcAdminUser_m_jm__updateSession_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminUser.val {
    jci_JcAdminUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcAdminUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminUser_m_jclinit_0())
  return { ignore(s_JcAdminUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminUser(), false); ignore(i_JcAdminUser_m_jinit__JcAdminUser_0(jo1)); jo1 }
  Null
}
fn i_JcAdminUser_m_jinit__JcAdminUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  Null
}
fn s_JcAdminUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcAdminUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcAdminUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdminUser(), false); ignore(i_JcAdminUser_m_jinit__JcAdminUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdminUser_m_jinit__JcAdminUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  Null
}
fn i_JcAdminUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcAdminUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}

