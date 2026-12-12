// Generated Code Do Not Modify

//@class JcCustomTextAnimationFactory class
//@sel Z_jinit__JcCustomTextAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__basicColor
//@fld Q_f__text
//@fld Q_f__initScaleHeight
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__font
//@fld Q_f__scaleProperties
let jsv_JcCustomTextAnimationFactory : FixedArray[JV] = [Null]
let jci_JcCustomTextAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcCustomTextAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextAnimationFactory() -> JDesc {
  match jdc_JcCustomTextAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextAnimationFactory", "org.allbinary.animation.text", "class", jhas_JcCustomTextAnimationFactory, jdisp_JcCustomTextAnimationFactory, jr_no_new_instance)
      jdc_JcCustomTextAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__text, Null)
      d.add_slot(Q_f__initScaleHeight, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__font, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextAnimationFactory_m_jclinit_0())
  jsv_JcCustomTextAnimationFactory
}
fn jhas_JcCustomTextAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextAnimationFactory_3 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 | Z_jm__getWidth_0 | 
    Z_jm__getHeight_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTextAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextAnimationFactory_3 => i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcCustomTextAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    Z_jm__getWidth_0 => i_JcCustomTextAnimationFactory_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcCustomTextAnimationFactory_m_jm__getHeight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextAnimationFactory.val {
    jci_JcCustomTextAnimationFactory.val = true
  }
  Null
}
fn s_JcCustomTextAnimationFactory_m_jm__createDXY_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__customTextAnimationFactory : JV = Null
  ignore(s_JcCustomTextAnimationFactory_m_jclinit_0())
  v_l__customTextAnimationFactory = s_JcCustomTextAnimationFactory_m_jnew_3(v_l__text, v_l__fontSize, v_l__animationBehaviorFactory)
  ignore(jr_setf(v_l__customTextAnimationFactory, Q_f__dx, v_l__dx))
  ignore(jr_setf(v_l__customTextAnimationFactory, Q_f__dy, v_l__dy))
  return v_l__customTextAnimationFactory
  Null
}
fn s_JcCustomTextAnimationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(s_JcCustomTextAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__fontSize; let jo3 = v_l__animationBehaviorFactory; ignore(s_JcCustomTextAnimationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCustomTextAnimationFactory(), false); ignore(i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  ignore(jr_setf(this, Q_f__dx, I(0L)))
  ignore(jr_setf(this, Q_f__dy, I(0L)))
  ignore(jr_setf(this, Q_f__scaleProperties, s_JcScaleProperties_m_jnew_0()))
  ignore(jr_setf(this, Q_f__text, v_l__text))
  ignore(jr_setf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight, jr_op_sub_i(v_l__fontSize, jr_op_div_i(v_l__fontSize, I(4L)))))
  ignore(jr_setf(this, Q_f__initScaleHeight, jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  ignore(jr_setf(this, Q_f__font, s_JcFont_m_jm__getFont_3(jss_JcFont()[X_JcFont_f_FACE__SYSTEM], jss_JcFont()[X_JcFont_f_STYLE__PLAIN], jr_getf(this, Q_f__initScaleHeight))))
  Null
}
fn i_JcCustomTextAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__customTextAnimation : JV = Null
  v_l__customTextAnimation = Null
  if (!jr_jeq(jr_getf(this, Q_f__dx), I(0L)) || !jr_jeq(jr_getf(this, Q_f__dy), I(0L))) {
    v_l__customTextAnimation = s_JcAdjustCustomTextAnimation_m_jnew_5(jr_getf(this, Q_f__text), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight), jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  } else {
    v_l__customTextAnimation = s_JcCustomTextAnimation_m_jnew_3(jr_getf(this, Q_f__text), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  }
  ignore(jr_send(v_l__customTextAnimation, Z_jm__setBasicColorP_1, [jr_getf(this, Q_f__basicColor)]))
  return v_l__customTextAnimation
  Null
}
fn i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}
fn i_JcCustomTextAnimationFactory_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__font), Z_jm__stringWidth_1, [jr_getf(this, Q_f__text)])
  Null
}
fn i_JcCustomTextAnimationFactory_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__font), Z_jm__getHeight_0, [])
  Null
}

