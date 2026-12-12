// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheableInterfaceFactory class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcImageArrayRotationAnimationCacheableInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcImageArrayRotationAnimationCacheableInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory() -> JDesc {
  match jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationAnimationCacheableInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationCacheableInterfaceFactory, jdisp_JcImageArrayRotationAnimationCacheableInterfaceFactory, jnewi_JcImageArrayRotationAnimationCacheableInterfaceFactory)
      jdc_JcImageArrayRotationAnimationCacheableInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationAnimationCacheableInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0())
  jsv_JcImageArrayRotationAnimationCacheableInterfaceFactory
}
fn jnewi_JcImageArrayRotationAnimationCacheableInterfaceFactory() -> JV raise JErr {
  s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0()
}
fn jhas_JcImageArrayRotationAnimationCacheableInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationAnimationCacheableInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0 => i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationAnimationCacheableInterfaceFactory.val {
    jci_JcImageArrayRotationAnimationCacheableInterfaceFactory.val = true
  }
  Null
}
fn s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageArrayRotationAnimationCacheableInterfaceFactory(), false); ignore(i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jinit__JcImageArrayRotationAnimationCacheableInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return s_JcImageArrayRotationAnimationCacheable_m_jnew_2(v_l__key, s_JcAnimationBehavior_m_jm__getInstance_0())
  Null
}

