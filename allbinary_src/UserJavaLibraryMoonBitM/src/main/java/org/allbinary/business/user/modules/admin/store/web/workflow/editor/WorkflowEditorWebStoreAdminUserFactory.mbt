// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUserFactory class
//@sel Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcWorkflowEditorWebStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcWorkflowEditorWebStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcWorkflowEditorWebStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkflowEditorWebStoreAdminUserFactory() -> JDesc {
  match jdc_JcWorkflowEditorWebStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkflowEditorWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.workflow.editor", "class", jhas_JcWorkflowEditorWebStoreAdminUserFactory, jdisp_JcWorkflowEditorWebStoreAdminUserFactory, jnewi_JcWorkflowEditorWebStoreAdminUserFactory)
      jdc_JcWorkflowEditorWebStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWorkflowEditorWebStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0())
  jsv_JcWorkflowEditorWebStoreAdminUserFactory
}
fn jnewi_JcWorkflowEditorWebStoreAdminUserFactory() -> JV raise JErr {
  s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcWorkflowEditorWebStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcWorkflowEditorWebStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0 => i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkflowEditorWebStoreAdminUserFactory.val {
    jci_JcWorkflowEditorWebStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkflowEditorWebStoreAdminUserFactory(), false); ignore(i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcWorkflowEditorWebStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcWorkflowEditorWebStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

