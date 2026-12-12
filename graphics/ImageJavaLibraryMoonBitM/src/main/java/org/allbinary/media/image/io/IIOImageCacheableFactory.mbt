// Generated Code Do Not Modify

//@class JcIIOImageCacheableFactory class
//@sel Z_jinit__JcIIOImageCacheableFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcIIOImageCacheableFactory : FixedArray[JV] = [Null]
let jci_JcIIOImageCacheableFactory : Ref[Bool] = { val: false }
let jdc_JcIIOImageCacheableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIIOImageCacheableFactory() -> JDesc {
  match jdc_JcIIOImageCacheableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIIOImageCacheableFactory", "org.allbinary.media.image.io", "class", jhas_JcIIOImageCacheableFactory, jdisp_JcIIOImageCacheableFactory, jnewi_JcIIOImageCacheableFactory)
      jdc_JcIIOImageCacheableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcIIOImageCacheableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIIOImageCacheableFactory_m_jclinit_0())
  jsv_JcIIOImageCacheableFactory
}
fn jnewi_JcIIOImageCacheableFactory() -> JV raise JErr {
  s_JcIIOImageCacheableFactory_m_jnew_0()
}
fn jhas_JcIIOImageCacheableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIIOImageCacheableFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcIIOImageCacheableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIIOImageCacheableFactory_0 => i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0(this)
    Z_jm__getInstance_1 => i_JcIIOImageCacheableFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIIOImageCacheableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIIOImageCacheableFactory.val {
    jci_JcIIOImageCacheableFactory.val = true
  }
  Null
}
fn s_JcIIOImageCacheableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIIOImageCacheableFactory_m_jclinit_0())
  return { ignore(s_JcIIOImageCacheableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIIOImageCacheableFactory(), false); ignore(i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcIIOImageCacheableFactory_m_jinit__JcIIOImageCacheableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcIIOImageCacheableFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return s_JcIIOImageCacheable_m_jnew_1(v_l__key)
  Null
}

