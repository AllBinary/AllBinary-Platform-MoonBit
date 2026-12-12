// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6
//@sel Z_jm__getCanvasImage_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__angleIncrementP
//@fld Q_f__resizeCanvasForRotation
let jsv_JcAllBinaryJ2SEImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryJ2SEImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryJ2SEImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryJ2SEImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryJ2SEImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryJ2SEImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryJ2SEImageRotationAnimationFactory, jdisp_JcAllBinaryJ2SEImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryJ2SEImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__angleIncrementP, I(0L))
      d.add_slot(Q_f__resizeCanvasForRotation, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryJ2SEImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryJ2SEImageRotationAnimationFactory
}
fn jhas_JcAllBinaryJ2SEImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6 | Z_jm__getCanvasImage_0 | Z_jm__getInstance_1 | Z_jm__getAngleIncrement_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryJ2SEImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6 => i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getCanvasImage_0 => i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getCanvasImage_0(this)
    Z_jm__getInstance_1 => i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryJ2SEImageRotationAnimationFactory.val {
    jci_JcAllBinaryJ2SEImageRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__createDXY_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  let mut v_l__resizeCanvasForRotation : JV = a8
  let mut v_l__imageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0())
  v_l__imageRotationAnimationFactory = s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jnew_6(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation)
  ignore(jr_setf(jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  ignore(jr_setf(jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor), Q_f__originalDx, v_l__dx))
  ignore(jr_setf(jr_getf(v_l__imageRotationAnimationFactory, Q_f__animationFactoryInitializationVisitor), Q_f__originalDy, v_l__dy))
  return v_l__imageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; let jo6 = v_l__resizeCanvasForRotation; ignore(s_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAllBinaryJ2SEImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jinit__JcAllBinaryJ2SEImageRotationAnimationFactory_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__angleIncrementP, v_l__angleIncrement))
  ignore(jr_setf(this, Q_f__resizeCanvasForRotation, v_l__resizeCanvasForRotation))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getCanvasImage_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if (jr_tb(jr_getf(this, Q_f__resizeCanvasForRotation)) && !(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])))) {
    return jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImageScale_3, [jr_send(this, Z_jm__getImage_0, []), D(jr_dbl_bits(4609164002636060426L)), B(false)])
  } else {
    return jr_send(this, Z_jm__getImage_0, [])
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__imageCopyUtil : JV = Null
  let mut v_l__canvasImage : JV = Null
  let mut v_l__scaledImage : JV = Null
  let mut v_l__openGLUtil : JV = Null
  let mut v_l__copyOfScaledImage : JV = Null
  v_l__imageCopyUtil = s_JcImageCopyUtil_m_jm__getInstance_0()
  v_l__canvasImage = jr_send(this, Z_jm__getCanvasImage_0, [])
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [v_l__canvasImage, jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__openGLUtil = s_JcOpenGLUtil_m_jm__getInstance_0()
  v_l__scaledImage = jr_send(v_l__openGLUtil, Z_jm__addImage_1, [v_l__scaledImage])
  v_l__copyOfScaledImage = jr_send(v_l__imageCopyUtil, Z_jm__createImageForRotation_1, [v_l__scaledImage])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrementP)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcAllBinaryJ2SEImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrementP)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrementP)
  Null
}

