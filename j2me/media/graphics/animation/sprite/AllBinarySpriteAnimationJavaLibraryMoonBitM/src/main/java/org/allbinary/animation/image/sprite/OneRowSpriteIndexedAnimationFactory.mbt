// Generated Code Do Not Modify

//@class JcOneRowSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcOneRowSpriteIndexedAnimationFactory_7
//@sel Z_jm__init_2
//@sel Z_jm__initW_1
//@sel Z_jm__getInstance_1
//@fld Q_f__animationFactorySpriteScaleUtil
let jsv_JcOneRowSpriteIndexedAnimationFactory : FixedArray[JV] = [Null]
let jci_JcOneRowSpriteIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcOneRowSpriteIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOneRowSpriteIndexedAnimationFactory() -> JDesc {
  match jdc_JcOneRowSpriteIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOneRowSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcOneRowSpriteIndexedAnimationFactory, jdisp_JcOneRowSpriteIndexedAnimationFactory, jr_no_new_instance)
      jdc_JcOneRowSpriteIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__animationFactorySpriteScaleUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOneRowSpriteIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  jsv_JcOneRowSpriteIndexedAnimationFactory
}
fn jhas_JcOneRowSpriteIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOneRowSpriteIndexedAnimationFactory_7 | Z_jm__init_2 | Z_jm__initW_1 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcOneRowSpriteIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOneRowSpriteIndexedAnimationFactory_7 => i_JcOneRowSpriteIndexedAnimationFactory_m_jinit__JcOneRowSpriteIndexedAnimationFactory_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcOneRowSpriteIndexedAnimationFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__initW_1 => i_JcOneRowSpriteIndexedAnimationFactory_m_jm__initW_1(this, a[0])
    Z_jm__getInstance_1 => i_JcOneRowSpriteIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOneRowSpriteIndexedAnimationFactory.val {
    jci_JcOneRowSpriteIndexedAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactoryDX_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  let mut v_l__oneRowSpriteIndexedAnimationFactory : JV = Null
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  v_l__oneRowSpriteIndexedAnimationFactory = s_JcOneRowSpriteIndexedAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__oneRowSpriteIndexedAnimationFactory, Z_jm__initW_1, [v_l__dx]))
  return v_l__oneRowSpriteIndexedAnimationFactory
  Null
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactoryDXY_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  let mut v_l__oneRowSpriteIndexedAnimationFactory : JV = Null
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  v_l__oneRowSpriteIndexedAnimationFactory = s_JcOneRowSpriteIndexedAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory)
  ignore(jr_send(v_l__oneRowSpriteIndexedAnimationFactory, Z_jm__init_2, [v_l__dx, v_l__dy]))
  return v_l__oneRowSpriteIndexedAnimationFactory
  Null
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactoryWH_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__animationBehaviorFactory : JV = a4
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  return s_JcOneRowSpriteIndexedAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  return s_JcOneRowSpriteIndexedAnimationFactory_m_jnew_7(v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcOneRowSpriteIndexedAnimationFactory_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__width; let jo4 = v_l__height; let jo5 = v_l__dx; let jo6 = v_l__dy; let jo7 = v_l__animationBehaviorFactory; ignore(s_JcOneRowSpriteIndexedAnimationFactory_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcOneRowSpriteIndexedAnimationFactory(), false); ignore(i_JcOneRowSpriteIndexedAnimationFactory_m_jinit__JcOneRowSpriteIndexedAnimationFactory_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcOneRowSpriteIndexedAnimationFactory_m_jinit__JcOneRowSpriteIndexedAnimationFactory_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__animationFactorySpriteScaleUtil, s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcOneRowSpriteIndexedAnimationFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  Null
}
fn i_JcOneRowSpriteIndexedAnimationFactory_m_jm__initW_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, I(0L)]))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, jr_op_add_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_neg(jr_op_shr_i(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), I(2L)), 'i'))))
  Null
}
fn i_JcOneRowSpriteIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__sprite : JV = Null
  v_l__sprite = jr_send(jr_getf(this, Q_f__animationFactorySpriteScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    return s_JcAdjustedSpriteIndexedAnimation_m_jnew_6(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}

