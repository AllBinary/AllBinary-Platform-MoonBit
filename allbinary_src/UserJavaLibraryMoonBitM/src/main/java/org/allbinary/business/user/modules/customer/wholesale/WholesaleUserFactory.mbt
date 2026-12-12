// Generated Code Do Not Modify

//@class JcWholesaleUserFactory class
//@sel Z_jinit__JcWholesaleUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcWholesaleUserFactory : FixedArray[JV] = [Null]
let jci_JcWholesaleUserFactory : Ref[Bool] = { val: false }
let jdc_JcWholesaleUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWholesaleUserFactory() -> JDesc {
  match jdc_JcWholesaleUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWholesaleUserFactory", "org.allbinary.business.user.modules.customer.wholesale", "class", jhas_JcWholesaleUserFactory, jdisp_JcWholesaleUserFactory, jnewi_JcWholesaleUserFactory)
      jdc_JcWholesaleUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWholesaleUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWholesaleUserFactory_m_jclinit_0())
  jsv_JcWholesaleUserFactory
}
fn jnewi_JcWholesaleUserFactory() -> JV raise JErr {
  s_JcWholesaleUserFactory_m_jnew_0()
}
fn jhas_JcWholesaleUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWholesaleUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcWholesaleUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWholesaleUserFactory_0 => i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcWholesaleUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcWholesaleUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWholesaleUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWholesaleUserFactory.val {
    jci_JcWholesaleUserFactory.val = true
  }
  Null
}
fn s_JcWholesaleUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWholesaleUserFactory_m_jclinit_0())
  return { ignore(s_JcWholesaleUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWholesaleUserFactory(), false); ignore(i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWholesaleUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcWholesaleUser_m_jnew_0()
  Null
}
fn i_JcWholesaleUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcWholesaleUser_m_jnew_1(v_l__hashMap)
  Null
}

