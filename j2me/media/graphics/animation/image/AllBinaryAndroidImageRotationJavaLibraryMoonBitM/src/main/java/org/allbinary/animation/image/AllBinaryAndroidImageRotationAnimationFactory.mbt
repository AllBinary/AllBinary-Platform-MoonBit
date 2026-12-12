// Generated Code Do Not Modify

//@class JcAllBinaryAndroidImageRotationAnimationFactory class
//@sel Z_jm__init_2
//@sel Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6
//@sel Z_jm__getCanvasImage_0
//@sel Z_jm__getInstance_1
//@fld Q_f__angleIncrement
//@fld Q_f__resizeCanvasForRotation
let jsv_JcAllBinaryAndroidImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryAndroidImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryAndroidImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryAndroidImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryAndroidImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryAndroidImageRotationAnimationFactory, jdisp_JcAllBinaryAndroidImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryAndroidImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.add_slot(Q_f__resizeCanvasForRotation, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryAndroidImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryAndroidImageRotationAnimationFactory
}
fn jhas_JcAllBinaryAndroidImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jm__init_2 | Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6 | Z_jm__getCanvasImage_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryAndroidImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_2 => i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2(this, a[0], a[1])
    Z_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6 => i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getCanvasImage_0 => i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0(this)
    Z_jm__getInstance_1 => i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryAndroidImageRotationAnimationFactory.val {
    jci_JcAllBinaryAndroidImageRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactory_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  return s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, jr_conv(jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, [])), 's'), v_l__animationBehaviorFactory, B(false))
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryA_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  return s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, B(false))
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryU_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  let mut v_l__androidImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  v_l__androidImageRotationAnimationFactory = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_conv(jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, [])), 's'), v_l__animationBehaviorFactory, B(false))
  ignore(jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, [jr_neg(jr_op_shr_i(jr_send(v_l__image, Z_jm__getWidth_0, []), I(2L)), 'i'), jr_neg(jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), 'i')]))
  return v_l__androidImageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryDXYU_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__androidImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  v_l__androidImageRotationAnimationFactory = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_conv(jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, [])), 's'), v_l__animationBehaviorFactory, B(false))
  ignore(jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__androidImageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__createFactoryADXY_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  let mut v_l__resizeCanvasForRotation : JV = a8
  let mut v_l__androidImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  v_l__androidImageRotationAnimationFactory = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation)
  ignore(jr_send(v_l__androidImageRotationAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__androidImageRotationAnimationFactory
  Null
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDy, v_l__dy))
  Null
}
fn s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; let jo6 = v_l__resizeCanvasForRotation; ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAllBinaryAndroidImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  ignore(jr_setf(this, Q_f__resizeCanvasForRotation, v_l__resizeCanvasForRotation))
  Null
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getCanvasImage_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if (jr_tb(jr_getf(this, Q_f__resizeCanvasForRotation)) && !(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])))) {
    return jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImageScale_3, [jr_send(this, Z_jm__getImage_0, []), D(jr_dbl_bits(4609164002636060426L)), B(false)])
  } else {
    return jr_send(this, Z_jm__getImage_0, [])
  }
  Null
}
fn i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__canvasImage : JV = Null
  let mut v_l__scaledImage : JV = Null
  let mut v_l__copyOfScaledImage : JV = Null
  v_l__canvasImage = jr_send(this, Z_jm__getCanvasImage_0, [])
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [v_l__canvasImage, jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__copyOfScaledImage = jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImage_1, [v_l__scaledImage])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAllBinaryAdjustedAndroidImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}

