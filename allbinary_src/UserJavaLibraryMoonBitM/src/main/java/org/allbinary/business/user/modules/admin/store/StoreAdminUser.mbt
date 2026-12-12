// Generated Code Do Not Modify

//@class JcStoreAdminUser class
//@sel Z_jinit__JcStoreAdminUser_0
//@sel Z_jinit__JcStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
let jsv_JcStoreAdminUser : FixedArray[JV] = [Null]
let jci_JcStoreAdminUser : Ref[Bool] = { val: false }
let jdc_JcStoreAdminUser : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreAdminUser() -> JDesc {
  match jdc_JcStoreAdminUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreAdminUser", "org.allbinary.business.user.modules.admin.store", "class", jhas_JcStoreAdminUser, jdisp_JcStoreAdminUser, jnewi_JcStoreAdminUser)
      jdc_JcStoreAdminUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.link()
      d
    }
  }
}
fn jss_JcStoreAdminUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreAdminUser_m_jclinit_0())
  jsv_JcStoreAdminUser
}
fn jnewi_JcStoreAdminUser() -> JV raise JErr {
  s_JcStoreAdminUser_m_jnew_0()
}
fn jhas_JcStoreAdminUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreAdminUser_0 | Z_jinit__JcStoreAdminUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 => true
    _ => false
  }
}
fn jdisp_JcStoreAdminUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreAdminUser_0 => i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0(this)
    Z_jinit__JcStoreAdminUser_1 => i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcStoreAdminUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcStoreAdminUser_m_jm__updateSession_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreAdminUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreAdminUser.val {
    jci_JcStoreAdminUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcStoreAdminUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreAdminUser_m_jclinit_0())
  return { ignore(s_JcStoreAdminUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreAdminUser(), false); ignore(i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0(jo1)); jo1 }
  Null
}
fn i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  Null
}
fn s_JcStoreAdminUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcStoreAdminUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcStoreAdminUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreAdminUser(), false); ignore(i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  Null
}
fn i_JcStoreAdminUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcStoreAdminUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}

