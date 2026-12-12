// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUser class
//@sel Z_jinit__JcWorkflowEditorWebStoreAdminUser_0
//@sel Z_jinit__JcWorkflowEditorWebStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
let jsv_JcWorkflowEditorWebStoreAdminUser : FixedArray[JV] = [Null]
let jci_JcWorkflowEditorWebStoreAdminUser : Ref[Bool] = { val: false }
let jdc_JcWorkflowEditorWebStoreAdminUser : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkflowEditorWebStoreAdminUser() -> JDesc {
  match jdc_JcWorkflowEditorWebStoreAdminUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkflowEditorWebStoreAdminUser", "org.allbinary.business.user.modules.admin.store.web.workflow.editor", "class", jhas_JcWorkflowEditorWebStoreAdminUser, jdisp_JcWorkflowEditorWebStoreAdminUser, jnewi_JcWorkflowEditorWebStoreAdminUser)
      jdc_JcWorkflowEditorWebStoreAdminUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.link()
      d
    }
  }
}
fn jss_JcWorkflowEditorWebStoreAdminUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0())
  jsv_JcWorkflowEditorWebStoreAdminUser
}
fn jnewi_JcWorkflowEditorWebStoreAdminUser() -> JV raise JErr {
  s_JcWorkflowEditorWebStoreAdminUser_m_jnew_0()
}
fn jhas_JcWorkflowEditorWebStoreAdminUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkflowEditorWebStoreAdminUser_0 | Z_jinit__JcWorkflowEditorWebStoreAdminUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 => true
    _ => false
  }
}
fn jdisp_JcWorkflowEditorWebStoreAdminUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkflowEditorWebStoreAdminUser_0 => i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_0(this)
    Z_jinit__JcWorkflowEditorWebStoreAdminUser_1 => i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcWorkflowEditorWebStoreAdminUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcWorkflowEditorWebStoreAdminUser_m_jm__updateSession_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkflowEditorWebStoreAdminUser.val {
    jci_JcWorkflowEditorWebStoreAdminUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcWorkflowEditorWebStoreAdminUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0())
  return { ignore(s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkflowEditorWebStoreAdminUser(), false); ignore(i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_0(jo1)); jo1 }
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  Null
}
fn s_JcWorkflowEditorWebStoreAdminUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcWorkflowEditorWebStoreAdminUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkflowEditorWebStoreAdminUser(), false); ignore(i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUser_m_jinit__JcWorkflowEditorWebStoreAdminUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}

