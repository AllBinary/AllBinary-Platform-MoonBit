// Generated Code Do Not Modify

//@class JcShakeAnimationListenerFactory class
//@sel Z_jinit__JcShakeAnimationListenerFactory_0
let jsv_JcShakeAnimationListenerFactory : FixedArray[JV] = [Null]
let jci_JcShakeAnimationListenerFactory : Ref[Bool] = { val: false }
let jdc_JcShakeAnimationListenerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShakeAnimationListenerFactory() -> JDesc {
  match jdc_JcShakeAnimationListenerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShakeAnimationListenerFactory", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeAnimationListenerFactory, jdisp_JcShakeAnimationListenerFactory, jnewi_JcShakeAnimationListenerFactory)
      jdc_JcShakeAnimationListenerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShakeAnimationListenerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShakeAnimationListenerFactory_m_jclinit_0())
  jsv_JcShakeAnimationListenerFactory
}
fn jnewi_JcShakeAnimationListenerFactory() -> JV raise JErr {
  s_JcShakeAnimationListenerFactory_m_jnew_0()
}
fn jhas_JcShakeAnimationListenerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShakeAnimationListenerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcShakeAnimationListenerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShakeAnimationListenerFactory_0 => i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShakeAnimationListenerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShakeAnimationListenerFactory.val {
    jci_JcShakeAnimationListenerFactory.val = true
  }
  Null
}
fn s_JcShakeAnimationListenerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShakeAnimationListenerFactory_m_jclinit_0())
  return { ignore(s_JcShakeAnimationListenerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShakeAnimationListenerFactory(), false); ignore(i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShakeAnimationListenerFactory_m_jinit__JcShakeAnimationListenerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcShakeAnimationListenerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShakeAnimationListenerFactory_m_jclinit_0())
  return s_JcNoShakeAnimationListener_m_jnew_0()
  Null
}

