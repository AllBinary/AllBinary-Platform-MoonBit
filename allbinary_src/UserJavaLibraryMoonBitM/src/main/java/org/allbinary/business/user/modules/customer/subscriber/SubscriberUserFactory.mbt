// Generated Code Do Not Modify

//@class JcSubscriberUserFactory class
//@sel Z_jinit__JcSubscriberUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcSubscriberUserFactory : FixedArray[JV] = [Null]
let jci_JcSubscriberUserFactory : Ref[Bool] = { val: false }
let jdc_JcSubscriberUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSubscriberUserFactory() -> JDesc {
  match jdc_JcSubscriberUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSubscriberUserFactory", "org.allbinary.business.user.modules.customer.subscriber", "class", jhas_JcSubscriberUserFactory, jdisp_JcSubscriberUserFactory, jnewi_JcSubscriberUserFactory)
      jdc_JcSubscriberUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSubscriberUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSubscriberUserFactory_m_jclinit_0())
  jsv_JcSubscriberUserFactory
}
fn jnewi_JcSubscriberUserFactory() -> JV raise JErr {
  s_JcSubscriberUserFactory_m_jnew_0()
}
fn jhas_JcSubscriberUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSubscriberUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcSubscriberUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSubscriberUserFactory_0 => i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcSubscriberUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcSubscriberUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSubscriberUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSubscriberUserFactory.val {
    jci_JcSubscriberUserFactory.val = true
  }
  Null
}
fn s_JcSubscriberUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSubscriberUserFactory_m_jclinit_0())
  return { ignore(s_JcSubscriberUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSubscriberUserFactory(), false); ignore(i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSubscriberUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcSubscriberUser_m_jnew_0()
  Null
}
fn i_JcSubscriberUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcSubscriberUser_m_jnew_1(v_l__hashMap)
  Null
}

