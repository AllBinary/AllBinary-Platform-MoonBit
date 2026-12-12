// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimationFactory class
//@sel Z_jinit__JcBottomToTopImageAnimationFactory_2
//@sel Z_jm__getInstance_1
let jsv_JcBottomToTopImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcBottomToTopImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcBottomToTopImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBottomToTopImageAnimationFactory() -> JDesc {
  match jdc_JcBottomToTopImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBottomToTopImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcBottomToTopImageAnimationFactory, jdisp_JcBottomToTopImageAnimationFactory, jr_no_new_instance)
      jdc_JcBottomToTopImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcBottomToTopImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBottomToTopImageAnimationFactory_m_jclinit_0())
  jsv_JcBottomToTopImageAnimationFactory
}
fn jhas_JcBottomToTopImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBottomToTopImageAnimationFactory_2 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcBottomToTopImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBottomToTopImageAnimationFactory_2 => i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBottomToTopImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBottomToTopImageAnimationFactory.val {
    jci_JcBottomToTopImageAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcBottomToTopImageAnimationFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcBottomToTopImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcBottomToTopImageAnimationFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBottomToTopImageAnimationFactory(), false); ignore(i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory))
  Null
}
fn i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  return s_JcBottomToTopImageAnimation_m_jnew_2(v_l__scaledImage, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}

