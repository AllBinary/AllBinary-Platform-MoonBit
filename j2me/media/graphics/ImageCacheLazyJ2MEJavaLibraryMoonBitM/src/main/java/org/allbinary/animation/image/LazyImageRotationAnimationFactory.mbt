// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimationFactory class
//@sel Z_jinit__JcLazyImageRotationAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__layoutIndex
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__scaleProperties
let jsv_JcLazyImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcLazyImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcLazyImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLazyImageRotationAnimationFactory() -> JDesc {
  match jdc_JcLazyImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLazyImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimationFactory, jdisp_JcLazyImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcLazyImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__layoutIndex, I(0L))
      d.add_slot(Q_f__animationInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLazyImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLazyImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcLazyImageRotationAnimationFactory
}
fn jhas_JcLazyImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLazyImageRotationAnimationFactory_3 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcLazyImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLazyImageRotationAnimationFactory_3 => i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLazyImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLazyImageRotationAnimationFactory.val {
    jci_JcLazyImageRotationAnimationFactory.val = true
  }
  Null
}
fn s_JcLazyImageRotationAnimationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layoutIndex : JV = a1
  let mut v_l__associatedLazyAnimationId : JV = a2
  let mut v_l__animationInterfaceFactoryInterface : JV = a3
  ignore(s_JcLazyImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__layoutIndex; let jo2 = v_l__associatedLazyAnimationId; let jo3 = v_l__animationInterfaceFactoryInterface; ignore(s_JcLazyImageRotationAnimationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLazyImageRotationAnimationFactory(), false); ignore(i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layoutIndex : JV = a1
  let mut v_l__associatedLazyAnimationId : JV = a2
  let mut v_l__animationInterfaceFactoryInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__scaleProperties, jss_JcScaleProperties()[X_JcScaleProperties_f_instance]))
  ignore(jr_setf(this, Q_f__layoutIndex, v_l__layoutIndex))
  ignore(jr_setf(this, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface))
  ignore(jr_setf(s_JcImageCacheFactory_m_jm__getInstance_0(), Q_f__hasAnyLazyAnimationFactories, B(true)))
  if jr_jeq(jr_getf(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Q_f__animationBehaviorFactory), s_JcAnimationBehaviorFactory_m_jm__getInstance_0()) {
    ignore(s_JcForcedLogUtil_m_jm__log_2(S("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this))
  }
  Null
}
fn i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  if jr_tb(jr_send(jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__getImage_0, []), Z_jm__isReady_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__setInitialScale_1, [jr_getf(this, Q_f__scaleProperties)]))
    return jr_send(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Z_jm__getInstance_1, [v_l__instanceId])
  } else {
    return s_JcLazyImageRotationAnimation_m_jnew_5(jr_getf(this, Q_f__layoutIndex), v_l__instanceId, jr_getf(this, Q_f__scaleProperties), jr_getf(this, Q_f__animationInterfaceFactoryInterface), jr_send(jr_getf(jr_getf(this, Q_f__animationInterfaceFactoryInterface), Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  ignore(jr_setf(this, Q_f__scaleProperties, v_l__scaleProperties))
  Null
}

