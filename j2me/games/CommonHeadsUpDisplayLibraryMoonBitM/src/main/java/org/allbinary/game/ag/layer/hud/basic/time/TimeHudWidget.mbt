// Generated Code Do Not Modify

//@class JcTimeHudWidget class
//@sel Z_jinit__JcTimeHudWidget_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__set_0
//@sel Z_jm__getTimer_0
//@sel Z_jm__paint_1
//@fld Q_f__TIME__STRING
//@fld Q_f__TIME__CHAR__ARRAY
//@fld Q_f__offset
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__timer
let jsv_JcTimeHudWidget : FixedArray[JV] = [Null]
let jci_JcTimeHudWidget : Ref[Bool] = { val: false }
let jdc_JcTimeHudWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeHudWidget() -> JDesc {
  match jdc_JcTimeHudWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeHudWidget", "org.allbinary.game.ag.layer.hud.basic.time", "class", jhas_JcTimeHudWidget, jdisp_JcTimeHudWidget, jr_no_new_instance)
      jdc_JcTimeHudWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_slot(Q_f__TIME__STRING, Null)
      d.add_slot(Q_f__TIME__CHAR__ARRAY, Null)
      d.add_slot(Q_f__offset, I(0L))
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__totalDigits, I(0L))
      d.add_slot(Q_f__timer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeHudWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeHudWidget_m_jclinit_0())
  jsv_JcTimeHudWidget
}
fn jhas_JcTimeHudWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeHudWidget_5 | Z_jm__updateMeasurement_1 | Z_jm__update_0 | Z_jm__set_0 | 
    Z_jm__getTimer_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcTimeHudWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeHudWidget_5 => i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__updateMeasurement_1 => i_JcTimeHudWidget_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_0 => i_JcTimeHudWidget_m_jm__update_0(this)
    Z_jm__set_0 => i_JcTimeHudWidget_m_jm__set_0(this)
    Z_jm__getTimer_0 => i_JcTimeHudWidget_m_jm__getTimer_0(this)
    Z_jm__paint_1 => i_JcTimeHudWidget_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeHudWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeHudWidget.val {
    jci_JcTimeHudWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcTimeHudWidget_m_jm__getInstance_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__timer : JV = a4
  ignore(s_JcTimeHudWidget_m_jclinit_0())
  return s_JcTimeHudWidget_m_jnew_5(v_l__location, v_l__direction, I(2L), v_l__basicColor, v_l__timer)
  Null
}
fn s_JcTimeHudWidget_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__timer : JV = a5
  ignore(s_JcTimeHudWidget_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__direction; let jo3 = v_l__bufferZone; let jo4 = v_l__basicColor; let jo5 = v_l__timer; ignore(s_JcTimeHudWidget_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcTimeHudWidget(), false); ignore(i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__timer : JV = a5
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor))
  ignore(jr_setf(this, Q_f__TIME__STRING, S("Time ")))
  ignore(jr_setf(this, Q_f__TIME__CHAR__ARRAY, jr_arr([I(84L), I(105L), I(109L), I(101L), I(32L)])))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcPrimitiveLongSingleton_m_jm__getInstance_0(), Q_f__ZERO)))
  ignore(jr_setf(this, Q_f__totalDigits, I(1L)))
  ignore(jr_setf(this, Q_f__timer, v_l__timer))
  ignore(jr_send(this, Z_jm__set_0, []))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(14L)))
  Null
}
fn i_JcTimeHudWidget_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_send(v_l__font, Z_jm__getSize_0, []), I(5L))))
  ignore(jr_setf(this, Q_f__offset, jr_op_add_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__TIME__STRING)]), s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, I(3L)))))
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}
fn i_JcTimeHudWidget_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__timer), Z_jm__update_0, []))
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcTimeHudWidget_m_jm__set_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__string, jr_send(jr_getf(this, Q_f__timer), Z_jm__getTimeChars_0, [])))
  ignore(jr_setf(this, Q_f__totalDigits, jr_send(jr_getf(this, Q_f__timer), Z_jm__getCurrentTotalDigits_0, [])))
  Null
}
fn i_JcTimeHudWidget_m_jm__getTimer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timer)
  Null
}
fn i_JcTimeHudWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintDX_8, [v_l__graphics, jr_getf(this, Q_f__TIME__CHAR__ARRAY), I(0L), jr_alen(jr_getf(this, Q_f__TIME__CHAR__ARRAY)), jr_getf(this, Q_f__string), I(0L), jr_getf(this, Q_f__totalDigits), jr_getf(this, Q_f__offset)]))
  Null
}

