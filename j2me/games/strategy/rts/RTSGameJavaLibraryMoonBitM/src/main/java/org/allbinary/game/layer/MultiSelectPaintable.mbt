// Generated Code Do Not Modify

//@class JcMultiSelectPaintable class
//@sel Z_jinit__JcMultiSelectPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_1
//@sel Z_jm__clear_0
//@sel Z_jm__paint_1
//@fld Q_f__rootNameList
//@fld Q_f__totalCharArray
//@fld Q_f__rootNamesString
//@fld Q_f__TOTAL
//@fld Q_f__backgroundColor__MultiSelectPaintable
//@fld Q_f__totalWidth
//@fld Q_f__textLine2Y
let jsv_JcMultiSelectPaintable : FixedArray[JV] = [Null]
let jci_JcMultiSelectPaintable : Ref[Bool] = { val: false }
let jdc_JcMultiSelectPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiSelectPaintable() -> JDesc {
  match jdc_JcMultiSelectPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiSelectPaintable", "org.allbinary.game.layer", "class", jhas_JcMultiSelectPaintable, jdisp_JcMultiSelectPaintable, jnewi_JcMultiSelectPaintable)
      jdc_JcMultiSelectPaintable.val = Some(d)
      d.set_super(jdesc_JcSelectionHudPaintable())
      d.add_slot(Q_f__rootNameList, Null)
      d.add_slot(Q_f__totalCharArray, Null)
      d.add_slot(Q_f__rootNamesString, Null)
      d.add_slot(Q_f__TOTAL, Null)
      d.add_slot(Q_f__backgroundColor__MultiSelectPaintable, I(0L))
      d.add_slot(Q_f__totalWidth, I(0L))
      d.add_slot(Q_f__textLine2Y, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMultiSelectPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiSelectPaintable_m_jclinit_0())
  jsv_JcMultiSelectPaintable
}
fn jnewi_JcMultiSelectPaintable() -> JV raise JErr {
  s_JcMultiSelectPaintable_m_jnew_0()
}
fn jhas_JcMultiSelectPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiSelectPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__update_1 | Z_jm__clear_0 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcMultiSelectPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiSelectPaintable_0 => i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcMultiSelectPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_1 => i_JcMultiSelectPaintable_m_jm__update_1(this, a[0])
    Z_jm__clear_0 => i_JcMultiSelectPaintable_m_jm__clear_0(this)
    Z_jm__paint_1 => i_JcMultiSelectPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiSelectPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiSelectPaintable.val {
    jci_JcMultiSelectPaintable.val = true
    ignore(s_JcSelectionHudPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcMultiSelectPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultiSelectPaintable_m_jclinit_0())
  return { ignore(s_JcMultiSelectPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultiSelectPaintable(), false); ignore(i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcMultiSelectPaintable_m_jinit__JcMultiSelectPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__rootNameList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__totalCharArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__CHAR__ARRAY)))
  ignore(jr_setf(this, Q_f__rootNamesString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__TOTAL, S("Total Selected: ")))
  ignore(jr_setf(this, Q_f__backgroundColor__MultiSelectPaintable, jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREY), Z_jm__intValue_0, [])))
  Null
}
fn i_JcMultiSelectPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__totalWidth, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__TOTAL)])))
  ignore(jr_setf(this, Q_f__textLine2Y, jr_op_add_i(jr_getf(this, Q_f__y), jr_send(v_l__font, Z_jm__getHeight_0, []))))
  Null
}
fn i_JcMultiSelectPaintable_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__COMMA__SEP : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rootName : JV = Null
  ignore(jr_send(this, Z_jm__clear_0, []))
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  ignore(jr_setf(this, Q_f__totalCharArray, jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCharArray_1, [v_l__size])))
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if !(jr_tb(jr_send(jr_getf(this, Q_f__rootNameList), Z_jm__contains_1, [jr_send(v_l__rtsLayer, Z_jm__getRootName_0, [])]))) {
      ignore(jr_send(jr_getf(this, Q_f__rootNameList), Z_jm__add_1, [jr_send(v_l__rtsLayer, Z_jm__getRootName_0, [])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__COMMA__SEP = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__rootNameList), Z_jm__size_0, []), I(1L))
  jl2~: while jr_ge(v_l__index, I(0L)) {
    v_l__rootName = jr_send(jr_getf(this, Q_f__rootNameList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__rootName]))
    if !jr_jeq(v_l__index, I(0L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__COMMA__SEP]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_setf(this, Q_f__rootNamesString, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcMultiSelectPaintable_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__rootNameList), Z_jm__clear_0, []))
  Null
}
fn i_JcMultiSelectPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__backgroundColor__MultiSelectPaintable)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_send(this, Z_jm__getX_0, []), jr_getf(this, Q_f__y), jr_send(this, Z_jm__getWidth_0, []), jr_send(this, Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__TOTAL), jr_getf(this, Q_f__textX), jr_getf(this, Q_f__y), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__totalCharArray), I(0L), jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCurrentTotalDigits_0, []), jr_op_add_i(jr_getf(this, Q_f__textX), jr_getf(this, Q_f__totalWidth)), jr_getf(this, Q_f__y), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__rootNamesString), jr_getf(this, Q_f__textX), jr_getf(this, Q_f__textLine2Y), I(0L)]))
  Null
}

