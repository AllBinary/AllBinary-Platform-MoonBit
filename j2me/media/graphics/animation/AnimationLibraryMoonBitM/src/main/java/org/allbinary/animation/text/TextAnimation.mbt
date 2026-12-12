// Generated Code Do Not Modify

//@class JcTextAnimation class
//@sel Z_jinit__JcTextAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintXYNoUpdate_3
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__setText_1
//@sel Z_jm__getTextArray_0
//@sel Z_jm__getFontHeight_0
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__textArrayP
//@fld Q_f__anchor
//@fld Q_f__fontHeight
//@fld Q_f__offsetY
//@fld Q_f__textChangeListener
let jsv_JcTextAnimation : FixedArray[JV] = [Null]
let jci_JcTextAnimation : Ref[Bool] = { val: false }
let jdc_JcTextAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcTextAnimation() -> JDesc {
  match jdc_JcTextAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextAnimation", "org.allbinary.animation.text", "class", jhas_JcTextAnimation, jdisp_JcTextAnimation, jr_no_new_instance)
      jdc_JcTextAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__textArrayP, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.add_slot(Q_f__offsetY, I(0L))
      d.add_slot(Q_f__textChangeListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTextAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextAnimation_m_jclinit_0())
  jsv_JcTextAnimation
}
fn jhas_JcTextAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextAnimation_2 | Z_jm__updateMeasurement_1 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | 
    Z_jm__paintXYNoUpdate_3 | Z_jm__setTextWithOnMeasure_2 | Z_jm__setText_1 | Z_jm__getTextArray_0 | 
    Z_jm__getFontHeight_0 => true
    _ => false
  }
}
fn jdisp_JcTextAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextAnimation_2 => i_JcTextAnimation_m_jinit__JcTextAnimation_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcTextAnimation_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcTextAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcTextAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintXYNoUpdate_3 => i_JcTextAnimation_m_jm__paintXYNoUpdate_3(this, a[0], a[1], a[2])
    Z_jm__setTextWithOnMeasure_2 => i_JcTextAnimation_m_jm__setTextWithOnMeasure_2(this, a[0], a[1])
    Z_jm__setText_1 => i_JcTextAnimation_m_jm__setText_1(this, a[0])
    Z_jm__getTextArray_0 => i_JcTextAnimation_m_jm__getTextArray_0(this)
    Z_jm__getFontHeight_0 => i_JcTextAnimation_m_jm__getFontHeight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextAnimation.val {
    jci_JcTextAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcTextAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcTextAnimation_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__animationBehavior; ignore(s_JcTextAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTextAnimation(), false); ignore(i_JcTextAnimation_m_jinit__JcTextAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTextAnimation_m_jinit__JcTextAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__textArrayP, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__offsetY, I(0L)))
  ignore(jr_setf(this, Q_f__textChangeListener, s_JcTextChangeListener_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  Null
}
fn i_JcTextAnimation_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__adjustedFontHeight : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  v_l__adjustedFontHeight = jr_conv(jr_neg(jr_op_mul_d(jr_conv(jr_getf(this, Q_f__fontHeight), 'd'), D(2.0)), 'd'), 'i')
  ignore(jr_setf(this, Q_f__offsetY, (if jr_tb(jr_send(s_JcSWTJOGLProcessor_m_jm__getInstance_0(), Z_jm__isJOGL_0, [])) { v_l__adjustedFontHeight } else { I(0L) })))
  ignore(jr_send(jr_getf(this, Q_f__textChangeListener), Z_jm__onMeasure_0, []))
  ignore(jr_setf(this, Q_f__textChangeListener, s_JcTextChangeListener_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcTextAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTextAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(this, Z_jm__paintXYNoUpdate_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcTextAnimation_m_jm__paintXYNoUpdate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  v_l__size = jr_alen(jr_getf(this, Q_f__textArrayP))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__textArrayP), v_l__index), v_l__x, jr_op_add_i(jr_op_add_i(v_l__y, jr_getf(this, Q_f__offsetY)), jr_op_mul_i(v_l__index, jr_getf(this, Q_f__fontHeight))), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcTextAnimation_m_jm__setTextWithOnMeasure_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__textChangeListener : JV = a2
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  ignore(jr_setf(this, Q_f__textChangeListener, v_l__textChangeListener))
  Null
}
fn i_JcTextAnimation_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__startIndex : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__textArray : JV = Null
  let mut v_l__size : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  if jr_gt(jr_send(v_l__text, Z_jm__length_0, []), I(0L)) {
    v_l__index = I(0L)
    v_l__startIndex = I(0L)
    v_l__endIndex = I(0L)
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__startIndex = v_l__index
      v_l__index = jr_sendh("jm_indexOf", "C_", v_l__text, Z_jm__indexOf_2, [I(10L), v_l__startIndex])
      v_l__endIndex = v_l__index
      if jr_lt(v_l__index, I(0L)) {
        v_l__endIndex = jr_send(v_l__text, Z_jm__length_0, [])
      }
      ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(v_l__text, Z_jm__substring_2, [v_l__startIndex, v_l__endIndex])]))
      if jr_lt(v_l__index, I(0L)) {
        break jl1~
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    v_l__textArray = jr_newarr([jr_send(v_l__list, Z_jm__size_0, [])], Null)
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_aset(v_l__textArray, v_l__index, jr_send(v_l__list, Z_jm__get_1, [v_l__index])))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_setf(this, Q_f__textArrayP, v_l__textArray))
  } else {
    ignore(jr_setf(this, Q_f__textArrayP, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)))
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcTextAnimation_m_jm__getTextArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__textArrayP)
  Null
}
fn i_JcTextAnimation_m_jm__getFontHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fontHeight)
  Null
}

