// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimationFactory class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__logUtil
//@fld Q_f__scaleProperties
//@fld Q_f__maxLength
let jsv_JcCustomTextBoxIndexedAnimationFactory : FixedArray[JV] = [Null]
let jci_JcCustomTextBoxIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcCustomTextBoxIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextBoxIndexedAnimationFactory() -> JDesc {
  match jdc_JcCustomTextBoxIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextBoxIndexedAnimationFactory", "org.allbinary.animation.text", "class", jhas_JcCustomTextBoxIndexedAnimationFactory, jdisp_JcCustomTextBoxIndexedAnimationFactory, jr_no_new_instance)
      jdc_JcCustomTextBoxIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.add_slot(Q_f__maxLength, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextBoxIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0())
  jsv_JcCustomTextBoxIndexedAnimationFactory
}
fn jhas_JcCustomTextBoxIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcCustomTextBoxIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2 => i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextBoxIndexedAnimationFactory.val {
    jci_JcCustomTextBoxIndexedAnimationFactory.val = true
  }
  Null
}
fn s_JcCustomTextBoxIndexedAnimationFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fontSize : JV = a1
  let mut v_l__maxLength : JV = a2
  ignore(s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__fontSize; let jo2 = v_l__maxLength; ignore(s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCustomTextBoxIndexedAnimationFactory(), false); ignore(i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fontSize : JV = a1
  let mut v_l__maxLength : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scaleProperties, s_JcScaleProperties_m_jnew_0()))
  ignore(jr_setf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight, v_l__fontSize))
  ignore(jr_setf(this, Q_f__maxLength, v_l__maxLength))
  Null
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__abToGBUtil : JV = Null
  let mut v_l__abCanvas : JV = Null
  let mut v_l__font : JV = Null
  let mut v_l__customTextBox : JV = Null
  v_l__abToGBUtil = s_JcABToGBUtil_m_jm__getInstance_0()
  v_l__abCanvas = jr_getf(v_l__abToGBUtil, Q_f__abCanvas)
  v_l__font = s_JcFont_m_jm__getFont_3(jss_JcFont()[X_JcFont_f_FACE__SYSTEM], jss_JcFont()[X_JcFont_f_STYLE__PLAIN], jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight))
  v_l__customTextBox = s_JcCustomTextBox2_m_jnew_8(jr_send(v_l__abCanvas, Z_jm__getCustomCommandListener_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__maxLength), jss_JcTextField()[X_JcTextField_f_ANY], v_l__font, jr_send(jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, []), Z_jm__getBackgroundBasicColor_0, []), jr_send(jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, []), Z_jm__getForegroundBasicColor_0, []))
  return s_JcCustomTextBoxIndexedAnimation_m_jnew_1(v_l__customTextBox)
  Null
}
fn i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  let mut v_l__fontSize : JV = Null
  v_l__fontSize = jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)
  ignore(jr_setf(this, Q_f__scaleProperties, v_l__scaleProperties))
  if jr_lt(jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight), I(6L)) {
    ignore(jr_setf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight, v_l__fontSize))
  }
  Null
}

