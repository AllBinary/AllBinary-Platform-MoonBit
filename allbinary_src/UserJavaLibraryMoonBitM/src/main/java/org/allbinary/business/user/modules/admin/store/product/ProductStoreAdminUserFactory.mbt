// Generated Code Do Not Modify

//@class JcProductStoreAdminUserFactory class
//@sel Z_jinit__JcProductStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcProductStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcProductStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcProductStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProductStoreAdminUserFactory() -> JDesc {
  match jdc_JcProductStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProductStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.product", "class", jhas_JcProductStoreAdminUserFactory, jdisp_JcProductStoreAdminUserFactory, jnewi_JcProductStoreAdminUserFactory)
      jdc_JcProductStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProductStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProductStoreAdminUserFactory_m_jclinit_0())
  jsv_JcProductStoreAdminUserFactory
}
fn jnewi_JcProductStoreAdminUserFactory() -> JV raise JErr {
  s_JcProductStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcProductStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProductStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcProductStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProductStoreAdminUserFactory_0 => i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcProductStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcProductStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProductStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProductStoreAdminUserFactory.val {
    jci_JcProductStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcProductStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProductStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcProductStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProductStoreAdminUserFactory(), false); ignore(i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcProductStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcProductStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcProductStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcProductStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

