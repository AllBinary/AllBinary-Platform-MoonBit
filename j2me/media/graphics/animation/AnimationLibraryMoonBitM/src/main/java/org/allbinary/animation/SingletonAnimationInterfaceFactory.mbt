// Generated Code Do Not Modify

//@class JcSingletonAnimationInterfaceFactory class
//@sel Z_jinit__JcSingletonAnimationInterfaceFactory_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationInterface
let jsv_JcSingletonAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcSingletonAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcSingletonAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSingletonAnimationInterfaceFactory() -> JDesc {
  match jdc_JcSingletonAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingletonAnimationInterfaceFactory", "org.allbinary.animation", "class", jhas_JcSingletonAnimationInterfaceFactory, jdisp_JcSingletonAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcSingletonAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSingletonAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingletonAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcSingletonAnimationInterfaceFactory
}
fn jhas_JcSingletonAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingletonAnimationInterfaceFactory_1 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcSingletonAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingletonAnimationInterfaceFactory_1 => i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(this, a[0])
    Z_jm__getInstance_1 => i_JcSingletonAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcSingletonAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcSingletonAnimationInterfaceFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingletonAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingletonAnimationInterfaceFactory.val {
    jci_JcSingletonAnimationInterfaceFactory.val = true
  }
  Null
}
fn s_JcSingletonAnimationInterfaceFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(s_JcSingletonAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; ignore(s_JcSingletonAnimationInterfaceFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSingletonAnimationInterfaceFactory(), false); ignore(i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcSingletonAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcSingletonAnimationInterfaceFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcSingletonAnimationInterfaceFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

