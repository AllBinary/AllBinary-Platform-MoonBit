// Generated Code Do Not Modify

//@class JcNumberStringHud class
//@sel Z_jinit__JcNumberStringHud_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreed_1
//@fld Q_f__primitiveLongUtil
//@fld Q_f__prependString
//@fld Q_f__PREPEND__STRING
//@fld Q_f__value
//@fld Q_f__max
//@fld Q_f__offset
//@fld Q_f__valueString
//@fld Q_f__valueTotalDigits
let jsv_JcNumberStringHud : FixedArray[JV] = [Null]
let jci_JcNumberStringHud : Ref[Bool] = { val: false }
let jdc_JcNumberStringHud : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberStringHud() -> JDesc {
  match jdc_JcNumberStringHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberStringHud", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNumberStringHud, jdisp_JcNumberStringHud, jr_no_new_instance)
      jdc_JcNumberStringHud.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_interface_name("JcPaintableInterface")
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__prependString, Null)
      d.add_slot(Q_f__PREPEND__STRING, Null)
      d.add_slot(Q_f__value, I(0L))
      d.add_slot(Q_f__max, I(0L))
      d.add_slot(Q_f__offset, I(0L))
      d.add_slot(Q_f__valueString, Null)
      d.add_slot(Q_f__valueTotalDigits, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcNumberStringHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberStringHud_m_jclinit_0())
  jsv_JcNumberStringHud
}
fn jhas_JcNumberStringHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberStringHud_6 | Z_jm__updateMeasurement_1 | Z_jm__get_0 | Z_jm__add_1 | 
    Z_jm__set_1 | Z_jm__reduce_1 | Z_jm__paint_1 | Z_jm__paintXY_3 | 
    Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcNumberStringHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberStringHud_6 => i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__updateMeasurement_1 => i_JcNumberStringHud_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__get_0 => i_JcNumberStringHud_m_jm__get_0(this)
    Z_jm__add_1 => i_JcNumberStringHud_m_jm__add_1(this, a[0])
    Z_jm__set_1 => i_JcNumberStringHud_m_jm__set_1(this, a[0])
    Z_jm__reduce_1 => i_JcNumberStringHud_m_jm__reduce_1(this, a[0])
    Z_jm__paint_1 => i_JcNumberStringHud_m_jm__paint_1(this, a[0])
    Z_jm__paintXY_3 => i_JcNumberStringHud_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreed_1 => i_JcNumberStringHud_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberStringHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberStringHud.val {
    jci_JcNumberStringHud.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcNumberStringHud_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__prependString : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  let mut v_l__bufferZone : JV = a5
  let mut v_l__basicColor : JV = a6
  ignore(s_JcNumberStringHud_m_jclinit_0())
  return { let jo1 = v_l__prependString; let jo2 = v_l__max; let jo3 = v_l__location; let jo4 = v_l__direction; let jo5 = v_l__bufferZone; let jo6 = v_l__basicColor; ignore(s_JcNumberStringHud_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcNumberStringHud(), false); ignore(i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__prependString : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  let mut v_l__bufferZone : JV = a5
  let mut v_l__basicColor : JV = a6
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor))
  ignore(jr_setf(this, Q_f__prependString, v_l__prependString))
  ignore(jr_setf(this, Q_f__PREPEND__STRING, jr_send(v_l__prependString, Z_jm__toCharArray_0, [])))
  ignore(jr_setf(this, Q_f__valueString, jr_aget(jr_getf(s_JcPrimitiveLongSingleton_m_jm__getInstance_0(), Q_f__NUMBER__CHAR__ARRAYS), I(0L))))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jr_op_add_i(v_l__max, I(1L)))))
  ignore(jr_setf(this, Q_f__max, v_l__max))
  ignore(jr_setf(this, Q_f__value, I(0L)))
  if jr_jeq(v_l__direction, I(0L)) {
    jr_throw(s_JcRuntimeException_m_jnew_1(jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__DIRECTION__EXCEPTION)))
  }
  Null
}
fn i_JcNumberStringHud_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__offset, jr_op_add_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__prependString)]), s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font))))
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}
fn i_JcNumberStringHud_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcNumberStringHud_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(this, Z_jm__set_1, [jr_op_add_i(jr_getf(this, Q_f__value), v_l__value)]))
  Null
}
fn i_JcNumberStringHud_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__value, v_l__value))
  if jr_gt(jr_getf(this, Q_f__value), jr_getf(this, Q_f__max)) {
    ignore(jr_setf(this, Q_f__value, I(0L)))
  }
  ignore(jr_setf(this, Q_f__valueString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_getf(this, Q_f__value)])))
  ignore(jr_setf(this, Q_f__valueTotalDigits, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
  Null
}
fn i_JcNumberStringHud_m_jm__reduce_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(this, Z_jm__set_1, [jr_op_sub_i(jr_getf(this, Q_f__value), v_l__value)]))
  Null
}
fn i_JcNumberStringHud_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintDX_8, [v_l__graphics, jr_getf(this, Q_f__PREPEND__STRING), I(0L), jr_alen(jr_getf(this, Q_f__PREPEND__STRING)), jr_getf(this, Q_f__valueString), I(0L), jr_getf(this, Q_f__valueTotalDigits), jr_getf(this, Q_f__offset)]))
  Null
}
fn i_JcNumberStringHud_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__charArray : JV = Null
  let mut v_l__len : JV = Null
  let mut v_l__charArray2 : JV = Null
  let mut v_l__len2 : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__charArray = jr_getf(this, Q_f__PREPEND__STRING)
  v_l__len = jr_alen(jr_getf(this, Q_f__PREPEND__STRING))
  v_l__charArray2 = jr_getf(this, Q_f__valueString)
  v_l__len2 = jr_getf(this, Q_f__valueTotalDigits)
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray, I(0L), v_l__len, v_l__x, v_l__y, I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [v_l__charArray2, I(0L), v_l__len2, jr_op_sub_i(v_l__x, jr_getf(this, Q_f__offset)), v_l__y, I(0L)]))
  Null
}
fn i_JcNumberStringHud_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

