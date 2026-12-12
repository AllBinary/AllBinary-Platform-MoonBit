// Generated Code Do Not Modify

//@class JcCustomTextAnimation class
//@sel Z_jinit__JcCustomTextAnimation_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__setScale_2
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getFontHeight_0
//@fld Q_f__fontDebugFactory
//@fld Q_f__fontSize
//@fld Q_f__font
//@fld Q_f__lastText
//@fld Q_f__hasChanged
//@fld Q_f__textWidth
let jsv_JcCustomTextAnimation : FixedArray[JV] = [Null]
let jci_JcCustomTextAnimation : Ref[Bool] = { val: false }
let jdc_JcCustomTextAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextAnimation() -> JDesc {
  match jdc_JcCustomTextAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextAnimation", "org.allbinary.animation.text", "class", jhas_JcCustomTextAnimation, jdisp_JcCustomTextAnimation, jr_no_new_instance)
      jdc_JcCustomTextAnimation.val = Some(d)
      d.set_super(jdesc_JcTextAnimation())
      d.add_interface_name("JcTextInterface")
      d.add_slot(Q_f__fontDebugFactory, Null)
      d.add_slot(Q_f__fontSize, I(0L))
      d.add_slot(Q_f__font, Null)
      d.add_slot(Q_f__lastText, Null)
      d.add_slot(Q_f__hasChanged, B(false))
      d.add_slot(Q_f__textWidth, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextAnimation_m_jclinit_0())
  jsv_JcCustomTextAnimation
}
fn jhas_JcCustomTextAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextAnimation_3 | Z_jm__paintXY_3 | Z_jm__setScale_2 | Z_jm__setTextWithOnMeasure_2 | 
    Z_jm__setText_1 | Z_jm__getText_0 | Z_jm__getWidth_0 | Z_jm__getFontHeight_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTextAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextAnimation_3 => i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(this, a[0], a[1], a[2])
    Z_jm__paintXY_3 => i_JcCustomTextAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__setScale_2 => i_JcCustomTextAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__setTextWithOnMeasure_2 => i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2(this, a[0], a[1])
    Z_jm__setText_1 => i_JcCustomTextAnimation_m_jm__setText_1(this, a[0])
    Z_jm__getText_0 => i_JcCustomTextAnimation_m_jm__getText_0(this)
    Z_jm__getWidth_0 => i_JcCustomTextAnimation_m_jm__getWidth_0(this)
    Z_jm__getFontHeight_0 => i_JcCustomTextAnimation_m_jm__getFontHeight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextAnimation.val {
    jci_JcCustomTextAnimation.val = true
    ignore(s_JcTextAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTextAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcCustomTextAnimation_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__fontSize; let jo3 = v_l__animationBehavior; ignore(s_JcCustomTextAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCustomTextAnimation(), false); ignore(i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcTextAnimation_m_jinit__JcTextAnimation_2(this, v_l__text, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__fontDebugFactory, s_JcFontDebugFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastText, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__INIT__STRING)))
  ignore(jr_setf(this, Q_f__hasChanged, B(true)))
  ignore(jr_setf(this, Q_f__fontSize, v_l__fontSize))
  ignore(jr_setf(this, Q_f__font, s_JcFont_m_jm__getFont_3(jss_JcFont()[X_JcFont_f_FACE__SYSTEM], jss_JcFont()[X_JcFont_f_STYLE__PLAIN], v_l__fontSize)))
  Null
}
fn i_JcCustomTextAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__existingFont : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcTextAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__existingFont = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(jr_getf(this, Q_f__fontDebugFactory), Z_jm__setFont_2, [jr_getf(this, Q_f__font), v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcTextAnimation(), Z_jm__paintXYNoUpdate_3, [v_l__graphics, v_l__x, v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__fontDebugFactory), Z_jm__setFont_2, [v_l__existingFont, v_l__graphics]))
  Null
}
fn i_JcCustomTextAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  if !jr_jeq(v_l__scaleX, v_l__scaleY) {
    jr_throw(s_JcRuntimeException_m_jnew_0())
  }
  ignore(jr_setf(this, Q_f__hasChanged, B(true)))
  ignore(jr_setf(this, Q_f__font, s_JcFont_m_jm__getFont_3(jss_JcFont()[X_JcFont_f_FACE__SYSTEM], jss_JcFont()[X_JcFont_f_STYLE__PLAIN], jr_conv(jr_op_mul_d(jr_conv(jr_getf(this, Q_f__fontSize), 'd'), v_l__scaleX), 'i'))))
  Null
}
fn i_JcCustomTextAnimation_m_jm__setTextWithOnMeasure_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__textChangeListener : JV = a2
  if ((!jr_jeq(v_l__textChangeListener, Null) && !(jr_inst(v_l__textChangeListener, "JcTextChangeListener")))) {
    return jr_supsend(this, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, [v_l__text, v_l__textChangeListener])
  }
  ignore(jr_supsend(this, jdesc_JcTextAnimation(), Z_jm__setTextWithOnMeasure_2, [v_l__text, v_l__textChangeListener]))
  Null
}
fn i_JcCustomTextAnimation_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  if !jr_jeq(jr_getf(this, Q_f__lastText), v_l__text) {
    ignore(jr_setf(this, Q_f__hasChanged, B(true)))
    ignore(jr_setf(this, Q_f__lastText, v_l__text))
    ignore(jr_supsend(this, jdesc_JcTextAnimation(), Z_jm__setText_1, [v_l__text]))
  }
  Null
}
fn i_JcCustomTextAnimation_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastText)
  Null
}
fn i_JcCustomTextAnimation_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_getf(this, Q_f__hasChanged)) {
    ignore(jr_setf(this, Q_f__textWidth, jr_send(jr_getf(this, Q_f__font), Z_jm__stringWidth_1, [jr_aget(jr_getf(this, Q_f__textArrayP), I(0L))])))
    ignore(jr_setf(this, Q_f__hasChanged, B(false)))
  }
  return jr_getf(this, Q_f__textWidth)
  Null
}
fn i_JcCustomTextAnimation_m_jm__getFontHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__font), Z_jm__getHeight_0, [])
  Null
}

