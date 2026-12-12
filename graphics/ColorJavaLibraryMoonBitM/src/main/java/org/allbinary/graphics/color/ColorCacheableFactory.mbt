// Generated Code Do Not Modify

//@class JcColorCacheableFactory class
//@sel Z_jinit__JcColorCacheableFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcColorCacheableFactory : FixedArray[JV] = [Null]
let jci_JcColorCacheableFactory : Ref[Bool] = { val: false }
let jdc_JcColorCacheableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcColorCacheableFactory() -> JDesc {
  match jdc_JcColorCacheableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorCacheableFactory", "org.allbinary.graphics.color", "class", jhas_JcColorCacheableFactory, jdisp_JcColorCacheableFactory, jnewi_JcColorCacheableFactory)
      jdc_JcColorCacheableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcColorCacheableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorCacheableFactory_m_jclinit_0())
  jsv_JcColorCacheableFactory
}
fn jnewi_JcColorCacheableFactory() -> JV raise JErr {
  s_JcColorCacheableFactory_m_jnew_0()
}
fn jhas_JcColorCacheableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorCacheableFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcColorCacheableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorCacheableFactory_0 => i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0(this)
    Z_jm__getInstance_1 => i_JcColorCacheableFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorCacheableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorCacheableFactory.val {
    jci_JcColorCacheableFactory.val = true
  }
  Null
}
fn s_JcColorCacheableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorCacheableFactory_m_jclinit_0())
  return { ignore(s_JcColorCacheableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorCacheableFactory(), false); ignore(i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcColorCacheableFactory_m_jinit__JcColorCacheableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcColorCacheableFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return s_JcColorCacheable_m_jnew_1(v_l__key)
  Null
}

