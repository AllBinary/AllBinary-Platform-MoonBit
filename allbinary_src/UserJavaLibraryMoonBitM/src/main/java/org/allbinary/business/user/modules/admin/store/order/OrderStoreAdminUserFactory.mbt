// Generated Code Do Not Modify

//@class JcOrderStoreAdminUserFactory class
//@sel Z_jinit__JcOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcOrderStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcOrderStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcOrderStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderStoreAdminUserFactory() -> JDesc {
  match jdc_JcOrderStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order", "class", jhas_JcOrderStoreAdminUserFactory, jdisp_JcOrderStoreAdminUserFactory, jnewi_JcOrderStoreAdminUserFactory)
      jdc_JcOrderStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderStoreAdminUserFactory_m_jclinit_0())
  jsv_JcOrderStoreAdminUserFactory
}
fn jnewi_JcOrderStoreAdminUserFactory() -> JV raise JErr {
  s_JcOrderStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcOrderStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcOrderStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderStoreAdminUserFactory_0 => i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderStoreAdminUserFactory.val {
    jci_JcOrderStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcOrderStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcOrderStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderStoreAdminUserFactory(), false); ignore(i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcOrderStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcOrderStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

