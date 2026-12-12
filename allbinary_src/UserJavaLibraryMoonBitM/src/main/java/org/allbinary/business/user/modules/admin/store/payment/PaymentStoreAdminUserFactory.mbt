// Generated Code Do Not Modify

//@class JcPaymentStoreAdminUserFactory class
//@sel Z_jinit__JcPaymentStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcPaymentStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcPaymentStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentStoreAdminUserFactory() -> JDesc {
  match jdc_JcPaymentStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.payment", "class", jhas_JcPaymentStoreAdminUserFactory, jdisp_JcPaymentStoreAdminUserFactory, jnewi_JcPaymentStoreAdminUserFactory)
      jdc_JcPaymentStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentStoreAdminUserFactory_m_jclinit_0())
  jsv_JcPaymentStoreAdminUserFactory
}
fn jnewi_JcPaymentStoreAdminUserFactory() -> JV raise JErr {
  s_JcPaymentStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcPaymentStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentStoreAdminUserFactory_0 => i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentStoreAdminUserFactory.val {
    jci_JcPaymentStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcPaymentStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcPaymentStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentStoreAdminUserFactory(), false); ignore(i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcPaymentStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcPaymentStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

