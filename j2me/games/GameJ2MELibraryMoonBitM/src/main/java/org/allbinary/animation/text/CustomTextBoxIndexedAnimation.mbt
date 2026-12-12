// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimation class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__onEventRaw_3
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getWidth_0
//@fld Q_f__customTextBox
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textChangeListener
let jsv_JcCustomTextBoxIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcCustomTextBoxIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcCustomTextBoxIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextBoxIndexedAnimation() -> JDesc {
  match jdc_JcCustomTextBoxIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextBoxIndexedAnimation", "org.allbinary.animation.text", "class", jhas_JcCustomTextBoxIndexedAnimation, jdisp_JcCustomTextBoxIndexedAnimation, jr_no_new_instance)
      jdc_JcCustomTextBoxIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcRawKeyEventListener")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_interface_name("JcTextInterface")
      d.add_slot(Q_f__customTextBox, Null)
      d.add_slot(Q_f__lastText, Null)
      d.add_slot(Q_f__hasChanged, B(false))
      d.add_slot(Q_f__textChangeListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextBoxIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextBoxIndexedAnimation_m_jclinit_0())
  jsv_JcCustomTextBoxIndexedAnimation
}
fn jhas_JcCustomTextBoxIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextBoxIndexedAnimation_1 | Z_jm__setBasicColorP_1 | Z_jm__setBackgroundBasicColorP_1 | Z_jm__setTextWithOnMeasure_2 | 
    Z_jm__updateMeasurement_1 | Z_jm__setText_1 | Z_jm__getText_0 | Z_jm__onEventRaw_3 | 
    Z_jm__getFontHeight_0 | Z_jm__paintXY_3 | Z_jm__paintThreedXYZ_4 | Z_jm__getWidth_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTextBoxIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextBoxIndexedAnimation_1 => i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__setBackgroundBasicColorP_1 => i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1(this, a[0])
    Z_jm__setTextWithOnMeasure_2 => i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__setText_1 => i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1(this, a[0])
    Z_jm__getText_0 => i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0(this)
    Z_jm__onEventRaw_3 => i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3(this, a[0], a[1], a[2])
    Z_jm__getFontHeight_0 => i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0(this)
    Z_jm__paintXY_3 => i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getWidth_0 => i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextBoxIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextBoxIndexedAnimation.val {
    jci_JcCustomTextBoxIndexedAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTextBoxIndexedAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__customTextBox : JV = a1
  ignore(s_JcCustomTextBoxIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__customTextBox; ignore(s_JcCustomTextBoxIndexedAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCustomTextBoxIndexedAnimation(), false); ignore(i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jinit__JcCustomTextBoxIndexedAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__customTextBox : JV = a1
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, s_JcAnimationBehavior_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastText, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__INIT__STRING)))
  ignore(jr_setf(this, Q_f__hasChanged, B(true)))
  ignore(jr_setf(this, Q_f__textChangeListener, s_JcTextChangeListener_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__customTextBox, v_l__customTextBox))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_send(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__getTextFieldItem_0, []), Z_jm__setForegroundBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setBackgroundBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_send(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__getTextFieldItem_0, []), Z_jm__setBackgroundBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setTextWithOnMeasure_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__textChangeListener : JV = a2
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  ignore(jr_setf(this, Q_f__textChangeListener, v_l__textChangeListener))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(jr_getf(this, Q_f__textChangeListener), Z_jm__onMeasure_0, []))
  ignore(jr_setf(this, Q_f__textChangeListener, s_JcTextChangeListener_m_jm__getInstance_0()))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  if !jr_jeq(jr_getf(this, Q_f__lastText), v_l__text) {
    ignore(jr_setf(this, Q_f__hasChanged, B(true)))
    ignore(jr_setf(this, Q_f__lastText, v_l__text))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__getTextFieldItem_0, []), Z_jm__setString_1, [v_l__text]))
  }
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__getTextFieldItem_0, []), Z_jm__getString_0, [])
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__onEventRaw_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__onEventRaw_3, [v_l__keyCode, v_l__deviceId, v_l__repeated]))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getFontHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__getTextFieldItem_0, []), Z_jm__getFontHeight_0, [])
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__customTextBox), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  Null
}
fn i_JcCustomTextBoxIndexedAnimation_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__getWidth_0, [])
  Null
}

