// Generated Code Do Not Modify

//@class JcVelocityWidget class
//@sel Z_jinit__JcVelocityWidget_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@fld Q_f__KILOMETERS__PER__HOUR__STR
//@fld Q_f__totalChars
//@fld Q_f__velocity
//@fld Q_f__maxVelocity
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__powerOfTenVelocity
//@fld Q_f__primitiveLongUtil
//@fld Q_f__offset
//@fld Q_f__offset2
let jsv_JcVelocityWidget : FixedArray[JV] = [Null]
let jci_JcVelocityWidget : Ref[Bool] = { val: false }
let jdc_JcVelocityWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcVelocityWidget() -> JDesc {
  match jdc_JcVelocityWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVelocityWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcVelocityWidget, jdisp_JcVelocityWidget, jr_no_new_instance)
      jdc_JcVelocityWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_slot(Q_f__KILOMETERS__PER__HOUR__STR, Null)
      d.add_slot(Q_f__totalChars, I(0L))
      d.add_slot(Q_f__velocity, I(0L))
      d.add_slot(Q_f__maxVelocity, I(0L))
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__totalDigits, I(0L))
      d.add_slot(Q_f__powerOfTenVelocity, I(0L))
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__offset, I(0L))
      d.add_slot(Q_f__offset2, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVelocityWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcVelocityWidget_m_jclinit_0())
  jsv_JcVelocityWidget
}
fn jhas_JcVelocityWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcVelocityWidget_4 | Z_jm__updateMeasurement_1 | Z_jm__get_0 | Z_jm__add_1 | 
    Z_jm__set_1 | Z_jm__reduce_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcVelocityWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVelocityWidget_4 => i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcVelocityWidget_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__get_0 => i_JcVelocityWidget_m_jm__get_0(this)
    Z_jm__add_1 => i_JcVelocityWidget_m_jm__add_1(this, a[0])
    Z_jm__set_1 => i_JcVelocityWidget_m_jm__set_1(this, a[0])
    Z_jm__reduce_1 => i_JcVelocityWidget_m_jm__reduce_1(this, a[0])
    Z_jm__paint_1 => i_JcVelocityWidget_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVelocityWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVelocityWidget.val {
    jci_JcVelocityWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcVelocityWidget_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__powerOfTenVelocity : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcVelocityWidget_m_jclinit_0())
  return { let jo1 = v_l__powerOfTenVelocity; let jo2 = v_l__location; let jo3 = v_l__direction; let jo4 = v_l__basicColor; ignore(s_JcVelocityWidget_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcVelocityWidget(), false); ignore(i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__powerOfTenVelocity : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), v_l__basicColor))
  ignore(jr_setf(this, Q_f__KILOMETERS__PER__HOUR__STR, jr_arr([I(32L), I(107L), I(109L), I(47L), I(104L)])))
  ignore(jr_setf(this, Q_f__totalChars, jr_alen(jr_getf(this, Q_f__KILOMETERS__PER__HOUR__STR))))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcPrimitiveLongSingleton_m_jm__getInstance_0(), Q_f__ZERO)))
  ignore(jr_setf(this, Q_f__totalDigits, I(1L)))
  ignore(jr_setf(this, Q_f__offset, I(0L)))
  ignore(jr_setf(this, Q_f__offset2, I(0L)))
  ignore(jr_setf(this, Q_f__powerOfTenVelocity, v_l__powerOfTenVelocity))
  ignore(jr_setf(this, Q_f__maxVelocity, v_l__powerOfTenVelocity))
  ignore(jr_setf(this, Q_f__velocity, I(0L)))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__powerOfTenVelocity)))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(14L)))
  Null
}
fn i_JcVelocityWidget_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_send(v_l__font, Z_jm__getSize_0, []), jr_op_add_i(jr_op_add_i(I(5L), jr_send(s_JcMathUtil_m_jm__getInstance_0(), Z_jm__getTotalDigits_1, [jr_getf(this, Q_f__powerOfTenVelocity)])), I(1L)))))
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  ignore(jr_setf(this, Q_f__offset, jr_op_add_i(s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getMaxDigits_0, [])), s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, I(2L)))))
  ignore(jr_setf(this, Q_f__offset2, jr_op_sub_i(jr_op_sub_i(jr_getf(this, Q_f__offset), s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jr_getf(this, Q_f__totalDigits))), s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, I(2L)))))
  Null
}
fn i_JcVelocityWidget_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocity)
  Null
}
fn i_JcVelocityWidget_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(this, Z_jm__set_1, [jr_op_add_i(jr_getf(this, Q_f__velocity), v_l__value)]))
  Null
}
fn i_JcVelocityWidget_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__lastVelocity : JV = Null
  v_l__lastVelocity = jr_getf(this, Q_f__velocity)
  ignore(jr_setf(this, Q_f__velocity, v_l__value))
  if jr_gt(jr_getf(this, Q_f__velocity), jr_getf(this, Q_f__maxVelocity)) {
    ignore(jr_setf(this, Q_f__velocity, I(0L)))
  }
  if !jr_jeq(v_l__lastVelocity, jr_getf(this, Q_f__velocity)) {
    ignore(jr_setf(this, Q_f__string, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_op_mul_i(jr_getf(this, Q_f__velocity), I(18L))])))
    if jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) {
      ignore(jr_setf(this, Q_f__totalDigits, jr_op_add_i(jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, []), I(1L))))
    } else {
      ignore(jr_setf(this, Q_f__totalDigits, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
    }
    ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  }
  Null
}
fn i_JcVelocityWidget_m_jm__reduce_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(this, Z_jm__set_1, [jr_op_sub_i(jr_getf(this, Q_f__velocity), v_l__value)]))
  Null
}
fn i_JcVelocityWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintDXY_9, [v_l__graphics, jr_getf(this, Q_f__string), I(0L), jr_getf(this, Q_f__totalDigits), jr_getf(this, Q_f__KILOMETERS__PER__HOUR__STR), I(0L), jr_getf(this, Q_f__totalChars), jr_getf(this, Q_f__offset2), jr_getf(this, Q_f__offset)]))
  Null
}

