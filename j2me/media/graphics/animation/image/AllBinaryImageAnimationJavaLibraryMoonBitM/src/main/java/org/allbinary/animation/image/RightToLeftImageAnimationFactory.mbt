// Generated Code Do Not Modify

//@class JcRightToLeftImageAnimationFactory class
//@sel Z_jinit__JcRightToLeftImageAnimationFactory_4
//@sel Z_jm__getInstance_1
let jsv_JcRightToLeftImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcRightToLeftImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcRightToLeftImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRightToLeftImageAnimationFactory() -> JDesc {
  match jdc_JcRightToLeftImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRightToLeftImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcRightToLeftImageAnimationFactory, jdisp_JcRightToLeftImageAnimationFactory, jr_no_new_instance)
      jdc_JcRightToLeftImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcRightToLeftImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRightToLeftImageAnimationFactory_m_jclinit_0())
  jsv_JcRightToLeftImageAnimationFactory
}
fn jhas_JcRightToLeftImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRightToLeftImageAnimationFactory_4 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcRightToLeftImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRightToLeftImageAnimationFactory_4 => i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getInstance_1 => i_JcRightToLeftImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRightToLeftImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRightToLeftImageAnimationFactory.val {
    jci_JcRightToLeftImageAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcRightToLeftImageAnimationFactory_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(s_JcRightToLeftImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__dx; let jo3 = v_l__dy; let jo4 = v_l__animationBehaviorFactory; ignore(s_JcRightToLeftImageAnimationFactory_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcRightToLeftImageAnimationFactory(), false); ignore(i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcRightToLeftImageAnimationFactory_m_jinit__JcRightToLeftImageAnimationFactory_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  Null
}
fn i_JcRightToLeftImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAdjustedRightToLeftImageAnimation_m_jnew_4(v_l__scaledImage, jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcRightToLeftImageAnimation_m_jnew_2(v_l__scaledImage, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}

