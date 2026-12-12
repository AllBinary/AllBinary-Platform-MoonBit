// Generated Code Do Not Modify

//@class JcViewEditorWebStoreAdminUser class
//@sel Z_jinit__JcViewEditorWebStoreAdminUser_0
//@sel Z_jinit__JcViewEditorWebStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
let jsv_JcViewEditorWebStoreAdminUser : FixedArray[JV] = [Null]
let jci_JcViewEditorWebStoreAdminUser : Ref[Bool] = { val: false }
let jdc_JcViewEditorWebStoreAdminUser : Ref[JDesc?] = { val: None }
fn jdesc_JcViewEditorWebStoreAdminUser() -> JDesc {
  match jdc_JcViewEditorWebStoreAdminUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewEditorWebStoreAdminUser", "org.allbinary.business.user.modules.admin.store.web.view.editor", "class", jhas_JcViewEditorWebStoreAdminUser, jdisp_JcViewEditorWebStoreAdminUser, jnewi_JcViewEditorWebStoreAdminUser)
      jdc_JcViewEditorWebStoreAdminUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.link()
      d
    }
  }
}
fn jss_JcViewEditorWebStoreAdminUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewEditorWebStoreAdminUser_m_jclinit_0())
  jsv_JcViewEditorWebStoreAdminUser
}
fn jnewi_JcViewEditorWebStoreAdminUser() -> JV raise JErr {
  s_JcViewEditorWebStoreAdminUser_m_jnew_0()
}
fn jhas_JcViewEditorWebStoreAdminUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewEditorWebStoreAdminUser_0 | Z_jinit__JcViewEditorWebStoreAdminUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 => true
    _ => false
  }
}
fn jdisp_JcViewEditorWebStoreAdminUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewEditorWebStoreAdminUser_0 => i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_0(this)
    Z_jinit__JcViewEditorWebStoreAdminUser_1 => i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcViewEditorWebStoreAdminUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcViewEditorWebStoreAdminUser_m_jm__updateSession_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewEditorWebStoreAdminUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewEditorWebStoreAdminUser.val {
    jci_JcViewEditorWebStoreAdminUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcViewEditorWebStoreAdminUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewEditorWebStoreAdminUser_m_jclinit_0())
  return { ignore(s_JcViewEditorWebStoreAdminUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewEditorWebStoreAdminUser(), false); ignore(i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_0(jo1)); jo1 }
  Null
}
fn i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  Null
}
fn s_JcViewEditorWebStoreAdminUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcViewEditorWebStoreAdminUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcViewEditorWebStoreAdminUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcViewEditorWebStoreAdminUser(), false); ignore(i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcViewEditorWebStoreAdminUser_m_jinit__JcViewEditorWebStoreAdminUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  Null
}
fn i_JcViewEditorWebStoreAdminUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcViewEditorWebStoreAdminUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}

