// Generated Code Do Not Modify

//@class JcUserFactory class
//@sel Z_jinit__JcUserFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcUserFactory : FixedArray[JV] = [Null]
let jci_JcUserFactory : Ref[Bool] = { val: false }
let jdc_JcUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUserFactory() -> JDesc {
  match jdc_JcUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserFactory", "org.allbinary.business.user.modules", "class", jhas_JcUserFactory, jdisp_JcUserFactory, jnewi_JcUserFactory)
      jdc_JcUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserFactory_m_jclinit_0())
  jsv_JcUserFactory
}
fn jnewi_JcUserFactory() -> JV raise JErr {
  s_JcUserFactory_m_jnew_0()
}
fn jhas_JcUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserFactory_0 => i_JcUserFactory_m_jinit__JcUserFactory_0(this)
    Z_jm__getInstance_1 => i_JcUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserFactory.val {
    jci_JcUserFactory.val = true
  }
  Null
}
fn s_JcUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserFactory_m_jclinit_0())
  return { ignore(s_JcUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserFactory(), false); ignore(i_JcUserFactory_m_jinit__JcUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUserFactory_m_jinit__JcUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcUser_m_jnew_1(v_l__hashMap)
  Null
}

