// Generated Code Do Not Modify

//@class JcWizardWebStoreAdminUser class
//@sel Z_jinit__JcWizardWebStoreAdminUser_0
//@sel Z_jinit__JcWizardWebStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
let jsv_JcWizardWebStoreAdminUser : FixedArray[JV] = [Null]
let jci_JcWizardWebStoreAdminUser : Ref[Bool] = { val: false }
let jdc_JcWizardWebStoreAdminUser : Ref[JDesc?] = { val: None }
fn jdesc_JcWizardWebStoreAdminUser() -> JDesc {
  match jdc_JcWizardWebStoreAdminUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWizardWebStoreAdminUser", "org.allbinary.business.user.modules.admin.store.web.wizard", "class", jhas_JcWizardWebStoreAdminUser, jdisp_JcWizardWebStoreAdminUser, jnewi_JcWizardWebStoreAdminUser)
      jdc_JcWizardWebStoreAdminUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.link()
      d
    }
  }
}
fn jss_JcWizardWebStoreAdminUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcWizardWebStoreAdminUser_m_jclinit_0())
  jsv_JcWizardWebStoreAdminUser
}
fn jnewi_JcWizardWebStoreAdminUser() -> JV raise JErr {
  s_JcWizardWebStoreAdminUser_m_jnew_0()
}
fn jhas_JcWizardWebStoreAdminUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcWizardWebStoreAdminUser_0 | Z_jinit__JcWizardWebStoreAdminUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 => true
    _ => false
  }
}
fn jdisp_JcWizardWebStoreAdminUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWizardWebStoreAdminUser_0 => i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0(this)
    Z_jinit__JcWizardWebStoreAdminUser_1 => i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcWizardWebStoreAdminUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcWizardWebStoreAdminUser_m_jm__updateSession_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWizardWebStoreAdminUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWizardWebStoreAdminUser.val {
    jci_JcWizardWebStoreAdminUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcWizardWebStoreAdminUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWizardWebStoreAdminUser_m_jclinit_0())
  return { ignore(s_JcWizardWebStoreAdminUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWizardWebStoreAdminUser(), false); ignore(i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0(jo1)); jo1 }
  Null
}
fn i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  Null
}
fn s_JcWizardWebStoreAdminUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcWizardWebStoreAdminUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcWizardWebStoreAdminUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWizardWebStoreAdminUser(), false); ignore(i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  Null
}
fn i_JcWizardWebStoreAdminUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcWizardWebStoreAdminUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}

