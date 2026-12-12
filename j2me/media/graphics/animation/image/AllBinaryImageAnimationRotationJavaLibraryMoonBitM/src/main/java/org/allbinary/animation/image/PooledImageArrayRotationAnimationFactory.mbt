// Generated Code Do Not Modify

//@class JcPooledImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcPooledImageArrayRotationAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__allBinaryImageRotationAnimationInfo
//@fld Q_f__animationBehaviorFactory
let jsv_JcPooledImageArrayRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcPooledImageArrayRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcPooledImageArrayRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPooledImageArrayRotationAnimationFactory() -> JDesc {
  match jdc_JcPooledImageArrayRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPooledImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcPooledImageArrayRotationAnimationFactory, jdisp_JcPooledImageArrayRotationAnimationFactory, jr_no_new_instance)
      jdc_JcPooledImageArrayRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__allBinaryImageRotationAnimationInfo, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPooledImageArrayRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0())
  jsv_JcPooledImageArrayRotationAnimationFactory
}
fn jhas_JcPooledImageArrayRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPooledImageArrayRotationAnimationFactory_7 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcPooledImageArrayRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPooledImageArrayRotationAnimationFactory_7 => i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getInstance_1 => i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPooledImageArrayRotationAnimationFactory.val {
    jci_JcPooledImageArrayRotationAnimationFactory.val = true
  }
  Null
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jm__createFactory_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  let mut v_l__totalAngle : JV = Null
  let mut v_l__angleIncrement : JV = Null
  ignore(s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0())
  v_l__totalAngle = jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')
  v_l__angleIncrement = jr_op_div_i(v_l__totalAngle, jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, []))
  return s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_neg(jr_op_shr_i(jr_send(v_l__image, Z_jm__getWidth_0, []), I(2L)), 'i'), jr_neg(jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), 'i'), v_l__angleIncrement, v_l__animationBehaviorFactory)
  Null
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jm__createDXY_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__totalAngle : JV = Null
  let mut v_l__angleIncrement : JV = Null
  ignore(s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0())
  v_l__totalAngle = jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')
  v_l__angleIncrement = jr_op_div_i(v_l__totalAngle, jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, []))
  return s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), v_l__dx, v_l__dy, v_l__angleIncrement, v_l__animationBehaviorFactory)
  Null
}
fn s_JcPooledImageArrayRotationAnimationFactory_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__angleIncrement; let jo7 = v_l__animationBehaviorFactory; ignore(s_JcPooledImageArrayRotationAnimationFactory_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcPooledImageArrayRotationAnimationFactory(), false); ignore(i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jinit__JcPooledImageArrayRotationAnimationFactory_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  let mut v_l__totalAngle : JV = Null
  let mut v_l__imageArray : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__allBinaryImageRotationAnimationInfo, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  v_l__totalAngle = jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')
  v_l__imageArray = jr_send(s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0(), Z_jm__generate_3, [v_l__image, v_l__angleIncrement, v_l__totalAngle])
  ignore(jr_setf(this, Q_f__allBinaryImageRotationAnimationInfo, s_JcImageArrayRotationAnimationInfo_m_jnew_5(v_l__imageArray, v_l__angleIncrement, v_l__totalAngle, v_l__dx, v_l__dy)))
  Null
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcAdjustedImageArrayRotationAnimation_m_jm__createAdjustedImageArrayRotationAnimationInfo_2(jr_getf(this, Q_f__allBinaryImageRotationAnimationInfo), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcPooledImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

