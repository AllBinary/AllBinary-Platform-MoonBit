// Generated Code Do Not Modify

//@class JcAllBinaryFlickerAndroidImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5
//@sel Z_jm__getInstance_1
//@sel Z_jm__getAngleIncrement_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__image
//@fld Q_f__angleIncrement
//@fld Q_f__animationBehaviorFactory
let jsv_JcAllBinaryFlickerAndroidImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryFlickerAndroidImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, jdisp_JcAllBinaryFlickerAndroidImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryFlickerAndroidImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryFlickerAndroidImageRotationAnimationFactory
}
fn jhas_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5 | Z_jm__getInstance_1 | Z_jm__getAngleIncrement_0 | Z_jm__setImage_1 | 
    Z_jm__getImage_0 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getInstance_1 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getAngleIncrement_0 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this)
    Z_jm__setImage_1 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1(this, a[0])
    Z_jm__getImage_0 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0(this)
    Z_jm__setInitialScale_1 => i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory.val {
    jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory.val = true
  }
  Null
}
fn s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; ignore(s_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimationFactory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_send(this, Z_jm__setImage_1, [v_l__image]))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__image : JV = Null
  v_l__image = jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImage_1, [jr_send(this, Z_jm__getImage_0, [])])
  return s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5(jr_send(this, Z_jm__getImage_0, []), v_l__image, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getAngleIncrement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angleIncrement)
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcAllBinaryFlickerAndroidImageRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

