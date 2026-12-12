// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5
//@sel Z_jm__init_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__angleIncrement
let jsv_JcAllBinaryHTMLImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryHTMLImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryHTMLImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryHTMLImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryHTMLImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryHTMLImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryHTMLImageRotationAnimationFactory, jdisp_JcAllBinaryHTMLImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryHTMLImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryHTMLImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryHTMLImageRotationAnimationFactory
}
fn jhas_JcAllBinaryHTMLImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5 | Z_jm__init_2 | Z_jm__getInstance_1 | Z_jm__getAngleIncrement_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryHTMLImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5 => i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__init_2 => i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryHTMLImageRotationAnimationFactory.val {
    jci_JcAllBinaryHTMLImageRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__createFactoryADXY_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  let mut v_l__htmlImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0())
  v_l__htmlImageRotationAnimationFactory = s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jnew_5(v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__htmlImageRotationAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__htmlImageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; ignore(s_JcAllBinaryHTMLImageRotationAnimationFactory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryHTMLImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jinit__JcAllBinaryHTMLImageRotationAnimationFactory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDy, v_l__dy))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  let mut v_l__copyOfScaledImage : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__copyOfScaledImage = jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImage_1, [v_l__scaledImage])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jnew_7(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_send(this, Z_jm__getAngleIncrement_0, [])), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcAllBinaryHTMLImageRotationAnimation_m_jnew_5(v_l__scaledImage, v_l__copyOfScaledImage, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}

