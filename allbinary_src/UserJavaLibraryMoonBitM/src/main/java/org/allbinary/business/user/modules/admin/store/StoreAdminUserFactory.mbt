// Generated Code Do Not Modify

//@class JcStoreAdminUserFactory class
//@sel Z_jinit__JcStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcStoreAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcStoreAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcStoreAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreAdminUserFactory() -> JDesc {
  match jdc_JcStoreAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store", "class", jhas_JcStoreAdminUserFactory, jdisp_JcStoreAdminUserFactory, jnewi_JcStoreAdminUserFactory)
      jdc_JcStoreAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreAdminUserFactory_m_jclinit_0())
  jsv_JcStoreAdminUserFactory
}
fn jnewi_JcStoreAdminUserFactory() -> JV raise JErr {
  s_JcStoreAdminUserFactory_m_jnew_0()
}
fn jhas_JcStoreAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcStoreAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreAdminUserFactory_0 => i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcStoreAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcStoreAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreAdminUserFactory.val {
    jci_JcStoreAdminUserFactory.val = true
  }
  Null
}
fn s_JcStoreAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcStoreAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreAdminUserFactory(), false); ignore(i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcStoreAdminUser_m_jnew_0()
  Null
}
fn i_JcStoreAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcStoreAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

