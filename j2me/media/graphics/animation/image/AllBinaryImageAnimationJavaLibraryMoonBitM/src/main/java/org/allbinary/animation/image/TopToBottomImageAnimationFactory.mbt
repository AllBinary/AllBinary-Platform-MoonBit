// Generated Code Do Not Modify

//@class JcTopToBottomImageAnimationFactory class
//@sel Z_jinit__JcTopToBottomImageAnimationFactory_3
//@sel Z_jm__getInstance_1
let jsv_JcTopToBottomImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcTopToBottomImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcTopToBottomImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTopToBottomImageAnimationFactory() -> JDesc {
  match jdc_JcTopToBottomImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopToBottomImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcTopToBottomImageAnimationFactory, jdisp_JcTopToBottomImageAnimationFactory, jr_no_new_instance)
      jdc_JcTopToBottomImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcTopToBottomImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopToBottomImageAnimationFactory_m_jclinit_0())
  jsv_JcTopToBottomImageAnimationFactory
}
fn jhas_JcTopToBottomImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTopToBottomImageAnimationFactory_3 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTopToBottomImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTopToBottomImageAnimationFactory_3 => i_JcTopToBottomImageAnimationFactory_m_jinit__JcTopToBottomImageAnimationFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcTopToBottomImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopToBottomImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopToBottomImageAnimationFactory.val {
    jci_JcTopToBottomImageAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcTopToBottomImageAnimationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(s_JcTopToBottomImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__animationBehaviorFactory; ignore(s_JcTopToBottomImageAnimationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTopToBottomImageAnimationFactory(), false); ignore(i_JcTopToBottomImageAnimationFactory_m_jinit__JcTopToBottomImageAnimationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTopToBottomImageAnimationFactory_m_jinit__JcTopToBottomImageAnimationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, v_l__sequenceArray, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory))
  Null
}
fn i_JcTopToBottomImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  return s_JcTopToBottomImageAnimation_m_jnew_3(v_l__scaledImage, jr_send(this, Z_jm__getSequenceArray_0, []), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}

