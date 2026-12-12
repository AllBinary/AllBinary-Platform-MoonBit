// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimationFactory class
//@sel Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7
//@sel Z_jm__init_2
//@sel Z_jm__initWH_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
let jsv_JcAllBinarySpriteRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinarySpriteRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinarySpriteRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinarySpriteRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinarySpriteRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinarySpriteRotationAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcAllBinarySpriteRotationAnimationFactory, jdisp_JcAllBinarySpriteRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinarySpriteRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationFactorySpriteScaleUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinarySpriteRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinarySpriteRotationAnimationFactory
}
fn jhas_JcAllBinarySpriteRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7 | Z_jm__init_2 | Z_jm__initWH_2 | Z_jm__getInstance_1 | 
    Z_jm__getInstanceAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinarySpriteRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7 => i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__initWH_2 => i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinarySpriteRotationAnimationFactory.val {
    jci_JcAllBinarySpriteRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__spriteRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  v_l__spriteRotationAnimationFactory = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__spriteRotationAnimationFactory, Z_jm__initWH_2, [v_l__dx, v_l__dy]))
  return v_l__spriteRotationAnimationFactory
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWH_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  return s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4(v_l__image, I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXY_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__spriteRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  v_l__spriteRotationAnimationFactory = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__spriteRotationAnimationFactory
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXYQ_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__spriteRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  v_l__spriteRotationAnimationFactory = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__spriteRotationAnimationFactory
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createQ_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  return s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(2L)), I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHF_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  return s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__width; let jo4 = v_l__height; let jo5 = v_l__dx; let jo6 = v_l__dy; let jo7 = v_l__animationBehaviorFactory; ignore(s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAllBinarySpriteRotationAnimationFactory(), false); ignore(i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__animationFactorySpriteScaleUtil, s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0()))
  if jr_jeq(v_l__animationBehaviorFactory, s_JcAnimationBehaviorFactory_m_jm__getInstance_0()) {
    ignore(s_JcForcedLogUtil_m_jm__log_2(S("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this))
  }
  Null
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, jr_op_add_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_op_div_i(jr_neg(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), 'i'), I(5L)))))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, jr_op_add_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_op_div_i(jr_neg(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), 'i'), I(5L)))))
  Null
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__sprite : JV = Null
  v_l__sprite = jr_send(jr_getf(this, Q_f__animationFactorySpriteScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    return s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcAllBinarySpriteRotationAnimation_m_jnew_3(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_send(this, Z_jm__getInstance_1, [I(0L)])
  Null
}

