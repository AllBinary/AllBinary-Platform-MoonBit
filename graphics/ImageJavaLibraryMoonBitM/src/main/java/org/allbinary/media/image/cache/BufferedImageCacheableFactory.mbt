// Generated Code Do Not Modify

//@class JcBufferedImageCacheableFactory class
//@sel Z_jinit__JcBufferedImageCacheableFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcBufferedImageCacheableFactory : FixedArray[JV] = [Null]
let jci_JcBufferedImageCacheableFactory : Ref[Bool] = { val: false }
let jdc_JcBufferedImageCacheableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageCacheableFactory() -> JDesc {
  match jdc_JcBufferedImageCacheableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageCacheableFactory", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageCacheableFactory, jdisp_JcBufferedImageCacheableFactory, jnewi_JcBufferedImageCacheableFactory)
      jdc_JcBufferedImageCacheableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageCacheableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageCacheableFactory_m_jclinit_0())
  jsv_JcBufferedImageCacheableFactory
}
fn jnewi_JcBufferedImageCacheableFactory() -> JV raise JErr {
  s_JcBufferedImageCacheableFactory_m_jnew_0()
}
fn jhas_JcBufferedImageCacheableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageCacheableFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageCacheableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageCacheableFactory_0 => i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0(this)
    Z_jm__getInstance_1 => i_JcBufferedImageCacheableFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageCacheableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageCacheableFactory.val {
    jci_JcBufferedImageCacheableFactory.val = true
  }
  Null
}
fn s_JcBufferedImageCacheableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedImageCacheableFactory_m_jclinit_0())
  return { ignore(s_JcBufferedImageCacheableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedImageCacheableFactory(), false); ignore(i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedImageCacheableFactory_m_jinit__JcBufferedImageCacheableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBufferedImageCacheableFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return s_JcBufferedImageCacheable_m_jnew_1(v_l__key)
  Null
}

