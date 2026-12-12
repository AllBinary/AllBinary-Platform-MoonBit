// Generated Code Do Not Modify

//@class JcSimpleTextPaintable class
//@sel Z_jinit__JcSimpleTextPaintable_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setText_1
//@sel Z_jm__getText_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__text
//@fld Q_f__basicColor
//@fld Q_f__topScoresWidth
//@fld Q_f__fontHeight
//@fld Q_f__anchor
let jsv_JcSimpleTextPaintable : FixedArray[JV] = [Null]
let jci_JcSimpleTextPaintable : Ref[Bool] = { val: false }
let jdc_JcSimpleTextPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleTextPaintable() -> JDesc {
  match jdc_JcSimpleTextPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleTextPaintable", "org.allbinary.graphics.paint", "class", jhas_JcSimpleTextPaintable, jdisp_JcSimpleTextPaintable, jr_no_new_instance)
      jdc_JcSimpleTextPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__text, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__topScoresWidth, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSimpleTextPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleTextPaintable_m_jclinit_0())
  jsv_JcSimpleTextPaintable
}
fn jhas_JcSimpleTextPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleTextPaintable_2 | Z_jm__updateMeasurement_1 | Z_jm__paint_1 | Z_jm__setBasicColorP_1 | 
    Z_jm__getBasicColorP_0 | Z_jm__setText_1 | Z_jm__getText_0 => true
    _ => false
  }
}
fn jdisp_JcSimpleTextPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleTextPaintable_2 => i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcSimpleTextPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_1 => i_JcSimpleTextPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcSimpleTextPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcSimpleTextPaintable_m_jm__getBasicColorP_0(this)
    Z_jm__setText_1 => i_JcSimpleTextPaintable_m_jm__setText_1(this, a[0])
    Z_jm__getText_0 => i_JcSimpleTextPaintable_m_jm__getText_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleTextPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleTextPaintable.val {
    jci_JcSimpleTextPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcSimpleTextPaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(s_JcSimpleTextPaintable_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__basicColor; ignore(s_JcSimpleTextPaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcSimpleTextPaintable(), false); ignore(i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcSimpleTextPaintable_m_jinit__JcSimpleTextPaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__topScoresWidth, I(0L)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__text, v_l__text))
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcSimpleTextPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__topScoresWidth, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__text)]), I(1L))))
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcSimpleTextPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__width : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__width = jr_aget(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLast_0, []), jr_getf(jr_getf(this, Q_f__displayInfoSingleton), Q_f__WIDTH))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__text), jr_op_sub_i(jr_op_shr_i(v_l__width, I(1L)), jr_getf(this, Q_f__topScoresWidth)), jr_getf(this, Q_f__fontHeight), jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcSimpleTextPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcSimpleTextPaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcSimpleTextPaintable_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(jr_setf(this, Q_f__text, v_l__text))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcSimpleTextPaintable_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__text)
  Null
}

