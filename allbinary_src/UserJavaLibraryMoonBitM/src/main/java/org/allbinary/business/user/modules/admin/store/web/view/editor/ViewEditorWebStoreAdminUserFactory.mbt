// Generated Code Do Not Modify

//@class JcViewEditorWebStoreAdminUserFactory class
//@sel Z_jinit__JcViewEditorWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcViewEditorWebStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcViewEditorWebStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcViewEditorWebStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcViewEditorWebStoreAdminUserFactory() -> JDesc {
  match jdc_JcViewEditorWebStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewEditorWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.view.editor", "class", jhas_JcViewEditorWebStoreAdminUserFactory, jdisp_JcViewEditorWebStoreAdminUserFactory, jnewi_JcViewEditorWebStoreAdminUserFactory)
      jdc_JcViewEditorWebStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcViewEditorWebStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0())
  jsv_JcViewEditorWebStoreAdminUserFactory
}
fn jnewi_JcViewEditorWebStoreAdminUserFactory() -> JV raise JErr {
  s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcViewEditorWebStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewEditorWebStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcViewEditorWebStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewEditorWebStoreAdminUserFactory_0 => i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewEditorWebStoreAdminUserFactory.val {
    jci_JcViewEditorWebStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewEditorWebStoreAdminUserFactory(), false); ignore(i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcViewEditorWebStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcViewEditorWebStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

