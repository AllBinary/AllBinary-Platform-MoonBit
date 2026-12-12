// Generated Code Do Not Modify

//@class JcHealthBarFactory class
//@sel Z_jinit__JcHealthBarFactory_0
//@sel Z_jm__getInstance_4
let jsv_JcHealthBarFactory : FixedArray[JV] = [Null]
let jci_JcHealthBarFactory : Ref[Bool] = { val: false }
let jdc_JcHealthBarFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBarFactory() -> JDesc {
  match jdc_JcHealthBarFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBarFactory", "org.allbinary.game.health", "class", jhas_JcHealthBarFactory, jdisp_JcHealthBarFactory, jnewi_JcHealthBarFactory)
      jdc_JcHealthBarFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthBarFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBarFactory_m_jclinit_0())
  jsv_JcHealthBarFactory
}
fn jnewi_JcHealthBarFactory() -> JV raise JErr {
  s_JcHealthBarFactory_m_jnew_0()
}
fn jhas_JcHealthBarFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBarFactory_0 | Z_jm__getInstance_4 => true
    _ => false
  }
}
fn jdisp_JcHealthBarFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBarFactory_0 => i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(this)
    Z_jm__getInstance_4 => i_JcHealthBarFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBarFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBarFactory.val {
    jci_JcHealthBarFactory.val = true
  }
  Null
}
fn s_JcHealthBarFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealthBarFactory_m_jclinit_0())
  return { ignore(s_JcHealthBarFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealthBarFactory(), false); ignore(i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHealthBarFactory_m_jinit__JcHealthBarFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHealthBarFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  let mut v_l__featuredAnimationInterfaceFactoryInterfaceFactory : JV = Null
  let mut v_l__healthBarAnimationInterfaceFactory : JV = Null
  if jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) {
    v_l__featuredAnimationInterfaceFactoryInterfaceFactory = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0()
    v_l__healthBarAnimationInterfaceFactory = jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__get_1, [jss_JcHealth()[X_JcHealth_f_NAME]])
    return s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, jr_send(v_l__healthBarAnimationInterfaceFactory, Z_jm__getInstanceByLocation_2, [v_l__layerInterface, v_l__location]), v_l__direction)
  } else {
    return s_JcHealthBar_m_jnew_4(v_l__layerInterface, v_l__healthInterface, s_JcHealthBarTwodAnimation_m_jnew_2(v_l__layerInterface, v_l__location), v_l__direction)
  }
  Null
}

