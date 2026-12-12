// Generated Code Do Not Modify

//@class JcVectorToImageArrayRotationAnimationFactory class
//@sel Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
let jsv_JcVectorToImageArrayRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcVectorToImageArrayRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcVectorToImageArrayRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorToImageArrayRotationAnimationFactory() -> JDesc {
  match jdc_JcVectorToImageArrayRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorToImageArrayRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcVectorToImageArrayRotationAnimationFactory, jdisp_JcVectorToImageArrayRotationAnimationFactory, jr_no_new_instance)
      jdc_JcVectorToImageArrayRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVectorToImageArrayRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0())
  jsv_JcVectorToImageArrayRotationAnimationFactory
}
fn jhas_JcVectorToImageArrayRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3 | Z_jm__init_0 | Z_jm__getInstance_1 | Z_jm__getAngleIncrement_0 | 
    Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcVectorToImageArrayRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorToImageArrayRotationAnimationFactory_3 => i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(this, a[0], a[1], a[2])
    Z_jm__init_0 => i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0(this)
    Z_jm__getInstance_1 => i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0(this)
    Z_jm__setInitialScale_1 => i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorToImageArrayRotationAnimationFactory.val {
    jci_JcVectorToImageArrayRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcVectorToImageArrayRotationAnimationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__vectorInfo : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__vectorInfo; let jo2 = v_l__basicColor; let jo3 = v_l__animationBehaviorFactory; ignore(s_JcVectorToImageArrayRotationAnimationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcVectorToImageArrayRotationAnimationFactory(), false); ignore(i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jinit__JcVectorToImageArrayRotationAnimationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__vectorInfo : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, jr_send(s_JcAnimationFrameToImageUtil_m_jm__getInstance_0(), Z_jm__getInstanceTranslate_3, [jr_send(v_l__vectorInfo, Z_jm__getWidth_0, []), jr_send(v_l__vectorInfo, Z_jm__getHeight_0, []), s_JcVectorAnimation_m_jm__createVectorAnimation_3(jr_send(v_l__vectorInfo, Z_jm__getPoints_0, []), v_l__basicColor, jr_send(v_l__animationBehaviorFactory, Z_jm__getOrCreateInstance_0, []))]), s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), I(0L), I(0L), I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__imageArray, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY]))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__angleFactory : JV = Null
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__angleIncrement, jr_op_div_i(jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, []))))
  ignore(jr_setf(this, Q_f__imageArray, jr_send(s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0(), Z_jm__generate_3, [jr_send(this, Z_jm__getImage_0, []), jr_send(this, Z_jm__getAngleIncrement_0, []), jr_conv(jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE), 'i')])))
  Null
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    return s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(jr_getf(this, Q_f__imageArray), s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_send(this, Z_jm__getAngleIncrement_0, []), 's')), jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcAdjustedImageArrayRotationAnimation_m_jm__createAnimation_4(jr_getf(this, Q_f__imageArray), s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_getf(this, Q_f__angleIncrement), 's')), jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}
fn i_JcVectorToImageArrayRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  if ((!jr_jeq(v_l__scaleProperties, Null) && !(jr_inst(v_l__scaleProperties, "JcScaleProperties")))) {
    return jr_supsend(this, jdesc_JcBaseImageAnimationFactory(), Z_jm__setInitialScale_1, [v_l__scaleProperties])
  }
  Null
}

