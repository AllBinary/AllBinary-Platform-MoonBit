// Generated Code Do Not Modify

//@class JcCustomerStoreAdminUserFactory class
//@sel Z_jinit__JcCustomerStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcCustomerStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcCustomerStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcCustomerStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomerStoreAdminUserFactory() -> JDesc {
  match jdc_JcCustomerStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomerStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.customer", "class", jhas_JcCustomerStoreAdminUserFactory, jdisp_JcCustomerStoreAdminUserFactory, jnewi_JcCustomerStoreAdminUserFactory)
      jdc_JcCustomerStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCustomerStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomerStoreAdminUserFactory_m_jclinit_0())
  jsv_JcCustomerStoreAdminUserFactory
}
fn jnewi_JcCustomerStoreAdminUserFactory() -> JV raise JErr {
  s_JcCustomerStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcCustomerStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomerStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcCustomerStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomerStoreAdminUserFactory_0 => i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomerStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomerStoreAdminUserFactory.val {
    jci_JcCustomerStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcCustomerStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomerStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcCustomerStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomerStoreAdminUserFactory(), false); ignore(i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcCustomerStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcCustomerStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

