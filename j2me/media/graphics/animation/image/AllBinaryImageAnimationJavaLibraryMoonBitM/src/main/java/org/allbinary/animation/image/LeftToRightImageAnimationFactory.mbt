// Generated Code Do Not Modify

//@class JcLeftToRightImageAnimationFactory class
//@sel Z_jinit__JcLeftToRightImageAnimationFactory_5
//@sel Z_jm__getInstance_1
let jsv_JcLeftToRightImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcLeftToRightImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcLeftToRightImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLeftToRightImageAnimationFactory() -> JDesc {
  match jdc_JcLeftToRightImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLeftToRightImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcLeftToRightImageAnimationFactory, jdisp_JcLeftToRightImageAnimationFactory, jr_no_new_instance)
      jdc_JcLeftToRightImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcLeftToRightImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLeftToRightImageAnimationFactory_m_jclinit_0())
  jsv_JcLeftToRightImageAnimationFactory
}
fn jhas_JcLeftToRightImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLeftToRightImageAnimationFactory_5 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcLeftToRightImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLeftToRightImageAnimationFactory_5 => i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getInstance_1 => i_JcLeftToRightImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLeftToRightImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLeftToRightImageAnimationFactory.val {
    jci_JcLeftToRightImageAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcLeftToRightImageAnimationFactory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcLeftToRightImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__dx; let jo4 = v_l__dy; let jo5 = v_l__animationBehaviorFactory; ignore(s_JcLeftToRightImageAnimationFactory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcLeftToRightImageAnimationFactory(), false); ignore(i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcLeftToRightImageAnimationFactory_m_jinit__JcLeftToRightImageAnimationFactory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, v_l__sequenceArray, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  Null
}
fn i_JcLeftToRightImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAdjustedLeftToRightImageAnimation_m_jnew_5(v_l__scaledImage, jr_send(this, Z_jm__getSequenceArray_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcLeftToRightImageAnimation_m_jnew_3(v_l__scaledImage, jr_send(this, Z_jm__getSequenceArray_0, []), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}

