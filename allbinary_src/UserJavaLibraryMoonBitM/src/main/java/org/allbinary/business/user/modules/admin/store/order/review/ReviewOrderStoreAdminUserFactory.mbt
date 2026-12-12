// Generated Code Do Not Modify

//@class JcReviewOrderStoreAdminUserFactory class
//@sel Z_jinit__JcReviewOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcReviewOrderStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcReviewOrderStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcReviewOrderStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcReviewOrderStoreAdminUserFactory() -> JDesc {
  match jdc_JcReviewOrderStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReviewOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.review", "class", jhas_JcReviewOrderStoreAdminUserFactory, jdisp_JcReviewOrderStoreAdminUserFactory, jnewi_JcReviewOrderStoreAdminUserFactory)
      jdc_JcReviewOrderStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcReviewOrderStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0())
  jsv_JcReviewOrderStoreAdminUserFactory
}
fn jnewi_JcReviewOrderStoreAdminUserFactory() -> JV raise JErr {
  s_JcReviewOrderStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcReviewOrderStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcReviewOrderStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcReviewOrderStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReviewOrderStoreAdminUserFactory_0 => i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReviewOrderStoreAdminUserFactory.val {
    jci_JcReviewOrderStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcReviewOrderStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcReviewOrderStoreAdminUserFactory(), false); ignore(i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcReviewOrderStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcReviewOrderStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

