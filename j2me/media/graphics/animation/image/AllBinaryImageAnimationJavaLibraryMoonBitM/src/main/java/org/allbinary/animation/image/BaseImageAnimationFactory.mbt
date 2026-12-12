// Generated Code Do Not Modify

//@class JcBaseImageAnimationFactory class
//@sel Z_jinit__JcBaseImageAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getSequenceArray_0
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getAnimationFactoryInitializationVisitorP_0
//@sel Z_jm__getScalePropertiesP_0
//@sel Z_jm__toString_0
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__image
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__sequenceArray
//@fld Q_f__animationFactoryInitializationVisitor
//@fld Q_f__scaleProperties
let jsv_JcBaseImageAnimationFactory : FixedArray[JV] = [Null]
let jci_JcBaseImageAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcBaseImageAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseImageAnimationFactory() -> JDesc {
  match jdc_JcBaseImageAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcBaseImageAnimationFactory, jdisp_JcBaseImageAnimationFactory, jr_no_new_instance)
      jdc_JcBaseImageAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationFactoryImageScaleUtil, Null)
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.add_slot(Q_f__sequenceArray, Null)
      d.add_slot(Q_f__animationFactoryInitializationVisitor, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseImageAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  jsv_JcBaseImageAnimationFactory
}
fn jhas_JcBaseImageAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseImageAnimationFactory_7 | Z_jm__getInstance_1 | Z_jm__getImage_0 | Z_jm__getSequenceArray_0 | 
    Z_jm__setInitialScale_1 | Z_jm__getAnimationFactoryInitializationVisitorP_0 | Z_jm__getScalePropertiesP_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBaseImageAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseImageAnimationFactory_7 => i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getInstance_1 => i_JcBaseImageAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getImage_0 => i_JcBaseImageAnimationFactory_m_jm__getImage_0(this)
    Z_jm__getSequenceArray_0 => i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0(this)
    Z_jm__setInitialScale_1 => i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    Z_jm__getAnimationFactoryInitializationVisitorP_0 => i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0(this)
    Z_jm__getScalePropertiesP_0 => i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0(this)
    Z_jm__toString_0 => i_JcBaseImageAnimationFactory_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseImageAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseImageAnimationFactory.val {
    jci_JcBaseImageAnimationFactory.val = true
  }
  Null
}
fn s_JcBaseImageAnimationFactory_m_jm__createFactoryBase_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  return s_JcBaseImageAnimationFactory_m_jnew_7(v_l__image, v_l__sequenceArray, v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory)
  Null
}
fn s_JcBaseImageAnimationFactory_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__width; let jo4 = v_l__height; let jo5 = v_l__dx; let jo6 = v_l__dy; let jo7 = v_l__animationBehaviorFactory; ignore(s_JcBaseImageAnimationFactory_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcBaseImageAnimationFactory(), false); ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehaviorFactory : JV = a7
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__animationFactoryImageScaleUtil, s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scaleProperties, jss_JcScaleProperties()[X_JcScaleProperties_f_instance]))
  ignore(jr_setf(this, Q_f__animationFactoryInitializationVisitor, s_JcAnimationFactoryInitializationVisitor_m_jnew_0()))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width, v_l__width))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height, v_l__height))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__sequenceArray, v_l__sequenceArray))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [v_l__instanceId])
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sequenceArray)
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  ignore(jr_setf(this, Q_f__scaleProperties, v_l__scaleProperties))
  if jr_tb(jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__shouldScale)) {
    ignore(jr_setf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth, jr_conv(jr_op_mul_d(jr_conv(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__width), 'd'), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleX)), 'i')))
    ignore(jr_setf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight, jr_conv(jr_op_mul_d(jr_conv(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__height), 'd'), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleY)), 'i')))
  }
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationFactoryInitializationVisitor)
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scaleProperties)
  Null
}
fn i_JcBaseImageAnimationFactory_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JObject(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__image), Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

