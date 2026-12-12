// Generated Code Do Not Modify

//@class JcAllBinaryArrayImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5
//@sel Z_jm__init_0
//@sel Z_jm__initDXY_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__setImageArray_1
//@sel Z_jm__getAngleIncrement_0
//@fld Q_f__imageArray
//@fld Q_f__angleIncrement
let jsv_JcAllBinaryArrayImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryArrayImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryArrayImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryArrayImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryArrayImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryArrayImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryArrayImageRotationAnimationFactory, jdisp_JcAllBinaryArrayImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryArrayImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcBaseImageAnimationFactory())
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryArrayImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryArrayImageRotationAnimationFactory
}
fn jhas_JcAllBinaryArrayImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5 | Z_jm__init_0 | Z_jm__initDXY_2 | Z_jm__getInstance_1 | 
    Z_jm__setImageArray_1 | Z_jm__getAngleIncrement_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryArrayImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__init_0 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__init_0(this)
    Z_jm__initDXY_2 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__initDXY_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setImageArray_1 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__setImageArray_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryArrayImageRotationAnimationFactory.val {
    jci_JcAllBinaryArrayImageRotationAnimationFactory.val = true
    ignore(s_JcBaseImageAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__createFactory_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__arrayImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0())
  v_l__arrayImageRotationAnimationFactory = s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, [])), s_JcAnimationBehaviorFactory_m_jm__getInstance_0())
  ignore(jr_send(v_l__arrayImageRotationAnimationFactory, Z_jm__initDXY_2, [v_l__dx, v_l__dy]))
  return v_l__arrayImageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__createFactoryA_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__arrayImageRotationAnimationFactory : JV = Null
  ignore(s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0())
  v_l__arrayImageRotationAnimationFactory = s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5(v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), v_l__angleIncrement, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())
  ignore(jr_send(v_l__arrayImageRotationAnimationFactory, Z_jm__initDXY_2, [v_l__dx, v_l__dy]))
  return v_l__arrayImageRotationAnimationFactory
  Null
}
fn s_JcAllBinaryArrayImageRotationAnimationFactory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; ignore(s_JcAllBinaryArrayImageRotationAnimationFactory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryArrayImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jinit__JcAllBinaryArrayImageRotationAnimationFactory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__width, v_l__height, I(0L), I(0L), v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__imageArray, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY]))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setImageArray_1, [jr_send(s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0(), Z_jm__generate_3, [jr_send(this, Z_jm__getImage_0, []), jr_send(this, Z_jm__getAngleIncrement_0, []), jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')])]))
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__initDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy, v_l__dy))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDx, v_l__dx))
  ignore(jr_setf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__originalDy, v_l__dy))
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImageArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__index : JV = Null
  v_l__scaledImageArray = jr_newarr([jr_alen(jr_getf(this, Q_f__imageArray))], Null)
  v_l__size = jr_alen(v_l__scaledImageArray)
  v_l__image = jr_send(this, Z_jm__getImage_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__scaledImageArray, v_l__index, jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [v_l__image, jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if (!jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), I(0L)) || !jr_jeq(jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__processAdjust_1, [this]))
    return s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(v_l__scaledImageArray, s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_send(this, Z_jm__getAngleIncrement_0, []), 's')), jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dx), jr_getf(jr_getf(this, Q_f__animationFactoryInitializationVisitor), Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    return s_JcImageArrayRotationAnimation_m_jnew_4(v_l__scaledImageArray, s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_send(this, Z_jm__getAngleIncrement_0, []), 's')), jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__setImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  Null
}
fn i_JcAllBinaryArrayImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}

