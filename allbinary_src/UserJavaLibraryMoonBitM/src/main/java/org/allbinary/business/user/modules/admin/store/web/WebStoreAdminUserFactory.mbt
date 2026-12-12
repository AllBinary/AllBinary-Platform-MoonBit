// Generated Code Do Not Modify

//@class JcWebStoreAdminUserFactory class
//@sel Z_jinit__JcWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcWebStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcWebStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcWebStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWebStoreAdminUserFactory() -> JDesc {
  match jdc_JcWebStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web", "class", jhas_JcWebStoreAdminUserFactory, jdisp_JcWebStoreAdminUserFactory, jnewi_JcWebStoreAdminUserFactory)
      jdc_JcWebStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWebStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWebStoreAdminUserFactory_m_jclinit_0())
  jsv_JcWebStoreAdminUserFactory
}
fn jnewi_JcWebStoreAdminUserFactory() -> JV raise JErr {
  s_JcWebStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcWebStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWebStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcWebStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWebStoreAdminUserFactory_0 => i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcWebStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcWebStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWebStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWebStoreAdminUserFactory.val {
    jci_JcWebStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcWebStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWebStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcWebStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWebStoreAdminUserFactory(), false); ignore(i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWebStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcWebStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcWebStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcWebStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

