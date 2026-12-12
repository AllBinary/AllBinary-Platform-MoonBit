// Generated Code Do Not Modify

//@class JcColorCompositeSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__basicColorArray
let jsv_JcColorCompositeSpriteIndexedAnimationFactory : FixedArray[JV] = [Null]
let jci_JcColorCompositeSpriteIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcColorCompositeSpriteIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcColorCompositeSpriteIndexedAnimationFactory() -> JDesc {
  match jdc_JcColorCompositeSpriteIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorCompositeSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcColorCompositeSpriteIndexedAnimationFactory, jdisp_JcColorCompositeSpriteIndexedAnimationFactory, jr_no_new_instance)
      jdc_JcColorCompositeSpriteIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationFactorySpriteScaleUtil, Null)
      d.add_slot(Q_f__basicColorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorCompositeSpriteIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0())
  jsv_JcColorCompositeSpriteIndexedAnimationFactory
}
fn jhas_JcColorCompositeSpriteIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcColorCompositeSpriteIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5 => i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getInstance_1 => i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorCompositeSpriteIndexedAnimationFactory.val {
    jci_JcColorCompositeSpriteIndexedAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcColorCompositeSpriteIndexedAnimationFactory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__basicColorArray; let jo3 = v_l__width; let jo4 = v_l__height; let jo5 = v_l__animationBehaviorFactory; ignore(s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcColorCompositeSpriteIndexedAnimationFactory(), false); ignore(i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__basicColorArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__animationFactorySpriteScaleUtil, s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColorArray, v_l__basicColorArray))
  Null
}
fn i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__sprite : JV = Null
  v_l__sprite = jr_send(jr_getf(this, Q_f__animationFactorySpriteScaleUtil), Z_jm__createImage_5, [jr_send(this, Z_jm__getImage_0, []), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  return s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jr_send(this, Z_jm__getImage_0, []), jr_getf(this, Q_f__basicColorArray), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_send(this, Z_jm__getInstance_1, [I(0L)])
  Null
}

