// Generated Code Do Not Modify

//@class JcAffiliateUserFactory class
//@sel Z_jinit__JcAffiliateUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
let jsv_JcAffiliateUserFactory : FixedArray[JV] = [Null]
let jci_JcAffiliateUserFactory : Ref[Bool] = { val: false }
let jdc_JcAffiliateUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAffiliateUserFactory() -> JDesc {
  match jdc_JcAffiliateUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAffiliateUserFactory", "org.allbinary.business.user.modules.customer.affiliate", "class", jhas_JcAffiliateUserFactory, jdisp_JcAffiliateUserFactory, jnewi_JcAffiliateUserFactory)
      jdc_JcAffiliateUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAffiliateUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAffiliateUserFactory_m_jclinit_0())
  jsv_JcAffiliateUserFactory
}
fn jnewi_JcAffiliateUserFactory() -> JV raise JErr {
  s_JcAffiliateUserFactory_m_jnew_0()
}
fn jhas_JcAffiliateUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAffiliateUserFactory_0 | Z_jm__getInstance_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAffiliateUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAffiliateUserFactory_0 => i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0(this)
    Z_jm__getInstance_0 => i_JcAffiliateUserFactory_m_jm__getInstance_0(this)
    Z_jm__getInstance_1 => i_JcAffiliateUserFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAffiliateUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAffiliateUserFactory.val {
    jci_JcAffiliateUserFactory.val = true
  }
  Null
}
fn s_JcAffiliateUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAffiliateUserFactory_m_jclinit_0())
  return { ignore(s_JcAffiliateUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAffiliateUserFactory(), false); ignore(i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAffiliateUserFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcAffiliateUser_m_jnew_0()
  Null
}
fn i_JcAffiliateUserFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return s_JcAffiliateUser_m_jnew_1(v_l__hashMap)
  Null
}

