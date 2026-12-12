// Generated Code Do Not Modify

//@class JcAdminUserFactory class
//@sel Z_jinit__JcAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcAdminUserFactory : FixedArray[JV] = [Null]
let jci_JcAdminUserFactory : Ref[Bool] = { val: false }
let jdc_JcAdminUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminUserFactory() -> JDesc {
  match jdc_JcAdminUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminUserFactory", "org.allbinary.business.user.modules.admin", "class", jhas_JcAdminUserFactory, jdisp_JcAdminUserFactory, jnewi_JcAdminUserFactory)
      jdc_JcAdminUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdminUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminUserFactory_m_jclinit_0())
  jsv_JcAdminUserFactory
}
fn jnewi_JcAdminUserFactory() -> JV raise JErr {
  s_JcAdminUserFactory_m_jnew_0()
}
fn jhas_JcAdminUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAdminUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminUserFactory_0 => i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcAdminUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcAdminUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminUserFactory.val {
    jci_JcAdminUserFactory.val = true
  }
  Null
}
fn s_JcAdminUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminUserFactory_m_jclinit_0())
  return { ignore(s_JcAdminUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminUserFactory(), false); ignore(i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdminUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcAdminUser_m_jnew_0()
  Null
}
fn i_JcAdminUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcAdminUser_m_jnew_1(v_l__hashMap)
  Null
}

