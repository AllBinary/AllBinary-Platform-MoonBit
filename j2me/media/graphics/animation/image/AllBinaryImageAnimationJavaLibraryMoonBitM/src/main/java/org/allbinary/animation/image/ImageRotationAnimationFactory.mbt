// Generated Code Do Not Modify

//@class JcImageRotationAnimationFactory class
//@sel Z_jinit__JcImageRotationAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrementP_0
//@fld Q_f__angleIncrement
let jsv_JcImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageRotationAnimationFactory() -> JDesc {
  match jdc_JcImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageRotationAnimationFactory, jdisp_JcImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcImageRotationAnimationFactory
}
fn jhas_JcImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageRotationAnimationFactory_7 | Z_jm__getInstance_1 | Z_jm__getAngleIncrementP_0 => true
    _ => false
  }
}
fn jdisp_JcImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageRotationAnimationFactory_7 => i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getInstance_1 => i_JcImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getAngleIncrementP_0 => i_JcImageRotationAnimationFactory_m_jm__getAngleIncrementP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageRotationAnimationFactory.val {
    jci_JcImageRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcImageRotationAnimationFactory_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__angleIncrement; let jo7 = v_l__animationBehaviorFactory; ignore(s_JcImageRotationAnimationFactory_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcImageRotationAnimationFactory(), false); ignore(i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcImageRotationAnimationFactory_m_jinit__JcImageRotationAnimationFactory_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__angleIncrement : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  Null
}
fn i_JcImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAdjustedImageBaseRotationAnimation_m_jnew_6(jr_send(this, Z_jm__getImage_0, []), s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcImageBaseRotationAnimation_m_jnew_4(jr_send(this, Z_jm__getImage_0, []), s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcImageRotationAnimationFactory_m_jm__getAngleIncrementP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}

