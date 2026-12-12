// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcSpriteIndexedAnimationFactory_8
//@sel Z_jm__initHWH_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__basicColorArray
let jsv_JcSpriteIndexedAnimationFactory : FixedArray[JV] = [Null]
let jci_JcSpriteIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcSpriteIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpriteIndexedAnimationFactory() -> JDesc {
  match jdc_JcSpriteIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcSpriteIndexedAnimationFactory, jdisp_JcSpriteIndexedAnimationFactory, jr_no_new_instance)
      jdc_JcSpriteIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationFactorySpriteScaleUtil, Null)
      d.add_slot(Q_f__basicColorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpriteIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0())
  jsv_JcSpriteIndexedAnimationFactory
}
fn jhas_JcSpriteIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpriteIndexedAnimationFactory_8 | Z_jm__initHWH_0 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcSpriteIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpriteIndexedAnimationFactory_8 => i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__initHWH_0 => i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0(this)
    Z_jm__getInstance_1 => i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpriteIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpriteIndexedAnimationFactory.val {
    jci_JcSpriteIndexedAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createCWHDXY_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0())
  return s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory)
  Null
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createCWH_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__spriteIndexedAnimationFactory : JV = Null
  ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0())
  v_l__spriteIndexedAnimationFactory = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__spriteIndexedAnimationFactory, Z_jm__initHWH_0, []))
  return v_l__spriteIndexedAnimationFactory
  Null
}
fn s_JcSpriteIndexedAnimationFactory_m_jm__createWH_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0())
  return s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY), s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcSpriteIndexedAnimationFactory_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__sequenceArray : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  let mut v_l__dx : JV = a6
  let mut v_l__dy : JV = a7
  let mut v_l__animationBehaviorFactory : JV = a8
  ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__basicColorArray; let jo3 = v_l__sequenceArray; let jo4 = v_l__width; let jo5 = v_l__height; let jo6 = v_l__dx; let jo7 = v_l__dy; let jo8 = v_l__animationBehaviorFactory; ignore(s_JcSpriteIndexedAnimationFactory_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcSpriteIndexedAnimationFactory(), false); ignore(i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__sequenceArray : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  let mut v_l__dx : JV = a6
  let mut v_l__dy : JV = a7
  let mut v_l__animationBehaviorFactory : JV = a8
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__animationFactorySpriteScaleUtil, s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColorArray, jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY)))
  ignore(jr_setf(this, Q_f__basicColorArray, v_l__basicColorArray))
  Null
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, jr_neg(jr_op_shr_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), I(2L)), 'i')))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, jr_neg(jr_op_shr_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), I(2L)), 'i')))
  if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
    ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, jr_op_add_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(3L))))
  }
  Null
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__sprite : JV = Null
  v_l__sprite = jr_send(jr_getf(this, Q_f__animationFactorySpriteScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    return s_JcAdjustedSpriteIndexedAnimation_m_jnew_6(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(this, Q_f__basicColorArray), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(this, Q_f__basicColorArray), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_send(this, Z_jm__getInstance_1, [I(0L)])
  Null
}

