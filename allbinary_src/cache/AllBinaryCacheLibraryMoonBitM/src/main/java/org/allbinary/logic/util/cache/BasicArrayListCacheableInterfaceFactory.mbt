// Generated Code Do Not Modify

//@class JcBasicArrayListCacheableInterfaceFactory class
//@sel Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcBasicArrayListCacheableInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcBasicArrayListCacheableInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListCacheableInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListCacheableInterfaceFactory() -> JDesc {
  match jdc_JcBasicArrayListCacheableInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListCacheableInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListCacheableInterfaceFactory, jdisp_JcBasicArrayListCacheableInterfaceFactory, jnewi_JcBasicArrayListCacheableInterfaceFactory)
      jdc_JcBasicArrayListCacheableInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListCacheableInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0())
  jsv_JcBasicArrayListCacheableInterfaceFactory
}
fn jnewi_JcBasicArrayListCacheableInterfaceFactory() -> JV raise JErr {
  s_JcBasicArrayListCacheableInterfaceFactory_m_jnew_0()
}
fn jhas_JcBasicArrayListCacheableInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListCacheableInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListCacheableInterfaceFactory_0 => i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcBasicArrayListCacheableInterfaceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListCacheableInterfaceFactory.val {
    jci_JcBasicArrayListCacheableInterfaceFactory.val = true
  }
  Null
}
fn s_JcBasicArrayListCacheableInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcBasicArrayListCacheableInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicArrayListCacheableInterfaceFactory(), false); ignore(i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicArrayListCacheableInterfaceFactory_m_jinit__JcBasicArrayListCacheableInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicArrayListCacheableInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return s_JcBasicArrayListCacheable_m_jnew_0()
  Null
}

