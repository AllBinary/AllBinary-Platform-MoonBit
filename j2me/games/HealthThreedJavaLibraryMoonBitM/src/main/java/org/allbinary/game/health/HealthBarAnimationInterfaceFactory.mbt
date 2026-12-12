// Generated Code Do Not Modify

//@class JcHealthBarAnimationInterfaceFactory class
//@sel Z_jinit__JcHealthBarAnimationInterfaceFactory_0
//@sel Z_jm__getInstanceByLocation_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
let jsv_JcHealthBarAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcHealthBarAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcHealthBarAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBarAnimationInterfaceFactory() -> JDesc {
  match jdc_JcHealthBarAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBarAnimationInterfaceFactory", "org.allbinary.game.health", "class", jhas_JcHealthBarAnimationInterfaceFactory, jdisp_JcHealthBarAnimationInterfaceFactory, jnewi_JcHealthBarAnimationInterfaceFactory)
      jdc_JcHealthBarAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHealthBarAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcHealthBarAnimationInterfaceFactory
}
fn jnewi_JcHealthBarAnimationInterfaceFactory() -> JV raise JErr {
  s_JcHealthBarAnimationInterfaceFactory_m_jnew_0()
}
fn jhas_JcHealthBarAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBarAnimationInterfaceFactory_0 | Z_jm__getInstanceByLocation_2 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | 
    Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcHealthBarAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBarAnimationInterfaceFactory_0 => i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(this)
    Z_jm__getInstanceByLocation_2 => i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBarAnimationInterfaceFactory.val {
    jci_JcHealthBarAnimationInterfaceFactory.val = true
  }
  Null
}
fn s_JcHealthBarAnimationInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcHealthBarAnimationInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealthBarAnimationInterfaceFactory(), false); ignore(i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jinit__JcHealthBarAnimationInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceByLocation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  return s_JcHealthBarThreedAnimation_m_jnew_2(v_l__layerInterface, v_l__location)
  Null
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return Null
  Null
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return Null
  Null
}
fn i_JcHealthBarAnimationInterfaceFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

