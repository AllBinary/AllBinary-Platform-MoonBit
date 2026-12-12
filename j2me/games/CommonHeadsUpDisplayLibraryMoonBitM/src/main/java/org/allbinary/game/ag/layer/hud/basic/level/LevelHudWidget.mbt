// Generated Code Do Not Modify

//@class JcLevelHudWidget class
//@sel Z_jinit__JcLevelHudWidget_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__nextLevel_0
//@sel Z_jm__previousLevel_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__level
//@fld Q_f__maxlevel
//@fld Q_f__levelString
//@fld Q_f__levelNumberCharArray
//@fld Q_f__levelNumberTotalDigits
//@fld Q_f__offset
//@fld Q_f__primitiveLongUtil
let jsv_JcLevelHudWidget : FixedArray[JV] = [Null]
let jci_JcLevelHudWidget : Ref[Bool] = { val: false }
let jdc_JcLevelHudWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcLevelHudWidget() -> JDesc {
  match jdc_JcLevelHudWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLevelHudWidget", "org.allbinary.game.ag.layer.hud.basic.level", "class", jhas_JcLevelHudWidget, jdisp_JcLevelHudWidget, jr_no_new_instance)
      jdc_JcLevelHudWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_interface_name("JcPaintableInterface")
      d.add_slot(Q_f__level, I(0L))
      d.add_slot(Q_f__maxlevel, I(0L))
      d.add_slot(Q_f__levelString, Null)
      d.add_slot(Q_f__levelNumberCharArray, Null)
      d.add_slot(Q_f__levelNumberTotalDigits, I(0L))
      d.add_slot(Q_f__offset, I(0L))
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLevelHudWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcLevelHudWidget_m_jclinit_0())
  jsv_JcLevelHudWidget
}
fn jhas_JcLevelHudWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcLevelHudWidget_3 | Z_jm__updateMeasurement_1 | Z_jm__update_0 | Z_jm__setLevel_1 | 
    Z_jm__nextLevel_0 | Z_jm__previousLevel_0 | Z_jm__isComplete_0 | Z_jm__paint_1 | 
    Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcLevelHudWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLevelHudWidget_3 => i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcLevelHudWidget_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_0 => i_JcLevelHudWidget_m_jm__update_0(this)
    Z_jm__setLevel_1 => i_JcLevelHudWidget_m_jm__setLevel_1(this, a[0])
    Z_jm__nextLevel_0 => i_JcLevelHudWidget_m_jm__nextLevel_0(this)
    Z_jm__previousLevel_0 => i_JcLevelHudWidget_m_jm__previousLevel_0(this)
    Z_jm__isComplete_0 => i_JcLevelHudWidget_m_jm__isComplete_0(this)
    Z_jm__paint_1 => i_JcLevelHudWidget_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcLevelHudWidget_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLevelHudWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLevelHudWidget.val {
    jci_JcLevelHudWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcLevelHudWidget_m_jm__createHud_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxlevel : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  ignore(s_JcLevelHudWidget_m_jclinit_0())
  return s_JcLevelHudWidget_m_jnew_3(v_l__maxlevel, v_l__location, v_l__direction)
  Null
}
fn s_JcLevelHudWidget_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxlevel : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  ignore(s_JcLevelHudWidget_m_jclinit_0())
  return { let jo1 = v_l__maxlevel; let jo2 = v_l__location; let jo3 = v_l__direction; ignore(s_JcLevelHudWidget_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLevelHudWidget(), false); ignore(i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLevelHudWidget_m_jinit__JcLevelHudWidget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxlevel : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__LEVEL : JV = Null
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREY)))
  ignore(jr_setf(this, Q_f__levelNumberCharArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__CHAR__ARRAY)))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(1000L))))
  v_l__LEVEL = S("Lv ")
  ignore(jr_setf(this, Q_f__levelString, jr_send(v_l__LEVEL, Z_jm__toCharArray_0, [])))
  ignore(jr_setf(this, Q_f__maxlevel, v_l__maxlevel))
  ignore(jr_setf(this, Q_f__level, v_l__maxlevel))
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(14L)))
  Null
}
fn i_JcLevelHudWidget_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_send(v_l__font, Z_jm__getSize_0, []), I(4L))))
  ignore(jr_setf(this, Q_f__offset, jr_op_add_i(jr_send(v_l__font, Z_jm__charsWidth_3, [jr_getf(this, Q_f__levelString), I(0L), jr_alen(jr_getf(this, Q_f__levelString))]), jr_send(v_l__font, Z_jm__getSize_0, []))))
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}
fn i_JcLevelHudWidget_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__levelNumberCharArray, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_getf(this, Q_f__level)])))
  ignore(jr_setf(this, Q_f__levelNumberTotalDigits, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
  Null
}
fn i_JcLevelHudWidget_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_setf(this, Q_f__level, v_l__level))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLevelHudWidget_m_jm__nextLevel_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__level, 'i', I(1L), false))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLevelHudWidget_m_jm__previousLevel_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__level, 'i', I(-1L), false))
  if jr_lt(jr_getf(this, Q_f__level), I(0L)) {
    ignore(jr_setf(this, Q_f__level, I(0L)))
  }
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLevelHudWidget_m_jm__isComplete_0(this : JV) -> JV raise JErr {
  if jr_le(jr_getf(this, Q_f__level), jr_getf(this, Q_f__maxlevel)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcLevelHudWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintDX_8, [v_l__graphics, jr_getf(this, Q_f__levelString), I(0L), jr_alen(jr_getf(this, Q_f__levelString)), jr_getf(this, Q_f__levelNumberCharArray), I(0L), jr_getf(this, Q_f__levelNumberTotalDigits), jr_getf(this, Q_f__offset)]))
  Null
}
fn i_JcLevelHudWidget_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

