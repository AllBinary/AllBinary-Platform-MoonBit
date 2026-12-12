// Generated Code Do Not Modify

//@class JcShipOrderStoreAdminUserFactory class
//@sel Z_jinit__JcShipOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcShipOrderStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcShipOrderStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcShipOrderStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShipOrderStoreAdminUserFactory() -> JDesc {
  match jdc_JcShipOrderStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShipOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.ship", "class", jhas_JcShipOrderStoreAdminUserFactory, jdisp_JcShipOrderStoreAdminUserFactory, jnewi_JcShipOrderStoreAdminUserFactory)
      jdc_JcShipOrderStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcShipOrderStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShipOrderStoreAdminUserFactory_m_jclinit_0())
  jsv_JcShipOrderStoreAdminUserFactory
}
fn jnewi_JcShipOrderStoreAdminUserFactory() -> JV raise JErr {
  s_JcShipOrderStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcShipOrderStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShipOrderStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcShipOrderStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShipOrderStoreAdminUserFactory_0 => i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShipOrderStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShipOrderStoreAdminUserFactory.val {
    jci_JcShipOrderStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcShipOrderStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShipOrderStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcShipOrderStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShipOrderStoreAdminUserFactory(), false); ignore(i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcShipOrderStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcShipOrderStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

