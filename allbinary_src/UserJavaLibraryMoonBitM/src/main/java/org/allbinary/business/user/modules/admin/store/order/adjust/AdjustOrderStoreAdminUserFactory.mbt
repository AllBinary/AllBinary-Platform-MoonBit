// Generated Code Do Not Modify

//@class JcAdjustOrderStoreAdminUserFactory class
//@sel Z_jinit__JcAdjustOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcAdjustOrderStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcAdjustOrderStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcAdjustOrderStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustOrderStoreAdminUserFactory() -> JDesc {
  match jdc_JcAdjustOrderStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.adjust", "class", jhas_JcAdjustOrderStoreAdminUserFactory, jdisp_JcAdjustOrderStoreAdminUserFactory, jnewi_JcAdjustOrderStoreAdminUserFactory)
      jdc_JcAdjustOrderStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdjustOrderStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0())
  jsv_JcAdjustOrderStoreAdminUserFactory
}
fn jnewi_JcAdjustOrderStoreAdminUserFactory() -> JV raise JErr {
  s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcAdjustOrderStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustOrderStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAdjustOrderStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustOrderStoreAdminUserFactory_0 => i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustOrderStoreAdminUserFactory.val {
    jci_JcAdjustOrderStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdjustOrderStoreAdminUserFactory(), false); ignore(i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcAdjustOrderStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcAdjustOrderStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

