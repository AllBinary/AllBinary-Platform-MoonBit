// Generated Code Do Not Modify

//@class JcImageAnimationFactory class
//@sel Z_jinit__JcImageAnimationFactory_6
//@sel Z_jm__getInstance_1
let jsv_JcImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnimationFactory() -> JDesc {
  match jdc_JcImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageAnimationFactory, jdisp_JcImageAnimationFactory, jr_no_new_instance)
      jdc_JcImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnimationFactory_m_jclinit_0())
  jsv_JcImageAnimationFactory
}
fn jhas_JcImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnimationFactory_6 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnimationFactory_6 => i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getInstance_1 => i_JcImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnimationFactory.val {
    jci_JcImageAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcImageAnimationFactory_m_jm__createFactory_1(a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(s_JcImageAnimationFactory_m_jclinit_0())
  return s_JcImageAnimationFactory_m_jnew_6(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), s_JcAnimationBehaviorFactory_m_jm__getInstance_0())
  Null
}
fn s_JcImageAnimationFactory_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehaviorFactory : JV = a6
  ignore(s_JcImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__animationBehaviorFactory; ignore(s_JcImageAnimationFactory_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcImageAnimationFactory(), false); ignore(i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcImageAnimationFactory_m_jinit__JcImageAnimationFactory_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehaviorFactory : JV = a6
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  Null
}
fn i_JcImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  let mut v_l__openGLUtil : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__openGLUtil = s_JcOpenGLUtil_m_jm__getInstance_0()
  v_l__scaledImage = jr_send(v_l__openGLUtil, Z_jm__addImage_1, [v_l__scaledImage])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAdjustedImageAnimation_m_jnew_4(v_l__scaledImage, jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcImageAnimation_m_jnew_2(v_l__scaledImage, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}

