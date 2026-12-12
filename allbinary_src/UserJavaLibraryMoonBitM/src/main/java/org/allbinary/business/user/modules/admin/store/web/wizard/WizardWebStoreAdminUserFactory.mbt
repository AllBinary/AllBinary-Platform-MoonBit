// Generated Code Do Not Modify

//@class JcWizardWebStoreAdminUserFactory class
//@sel Z_jinit__JcWizardWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcWizardWebStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcWizardWebStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcWizardWebStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWizardWebStoreAdminUserFactory() -> JDesc {
  match jdc_JcWizardWebStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWizardWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.wizard", "class", jhas_JcWizardWebStoreAdminUserFactory, jdisp_JcWizardWebStoreAdminUserFactory, jnewi_JcWizardWebStoreAdminUserFactory)
      jdc_JcWizardWebStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWizardWebStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWizardWebStoreAdminUserFactory_m_jclinit_0())
  jsv_JcWizardWebStoreAdminUserFactory
}
fn jnewi_JcWizardWebStoreAdminUserFactory() -> JV raise JErr {
  s_JcWizardWebStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcWizardWebStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWizardWebStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcWizardWebStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWizardWebStoreAdminUserFactory_0 => i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWizardWebStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWizardWebStoreAdminUserFactory.val {
    jci_JcWizardWebStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcWizardWebStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWizardWebStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcWizardWebStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWizardWebStoreAdminUserFactory(), false); ignore(i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcWizardWebStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcWizardWebStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

