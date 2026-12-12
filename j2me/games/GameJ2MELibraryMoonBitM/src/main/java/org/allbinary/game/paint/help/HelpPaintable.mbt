// Generated Code Do Not Modify

//@class JcHelpPaintable class
//@sel Z_jinit__JcHelpPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setInputInfoP_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfo
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__title
//@fld Q_f__inputInfo
//@fld Q_f__basicColor
//@fld Q_f__titleBeginWidth
//@fld Q_f__beginWidthArray
//@fld Q_f__charHeight
let jsv_JcHelpPaintable : FixedArray[JV] = [Null]
let jci_JcHelpPaintable : Ref[Bool] = { val: false }
let jdc_JcHelpPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcHelpPaintable() -> JDesc {
  match jdc_JcHelpPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcHelpPaintable, jdisp_JcHelpPaintable, jr_no_new_instance)
      jdc_JcHelpPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__title, Null)
      d.add_slot(Q_f__inputInfo, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__titleBeginWidth, I(0L))
      d.add_slot(Q_f__beginWidthArray, Null)
      d.add_slot(Q_f__charHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHelpPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcHelpPaintable_m_jclinit_0())
  jsv_JcHelpPaintable
}
fn jhas_JcHelpPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcHelpPaintable_3 | Z_jm__updateMeasurement_1 | Z_jm__setInputInfoP_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcHelpPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHelpPaintable_3 => i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcHelpPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__setInputInfoP_1 => i_JcHelpPaintable_m_jm__setInputInfoP_1(this, a[0])
    Z_jm__paint_1 => i_JcHelpPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHelpPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHelpPaintable.val {
    jci_JcHelpPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcHelpPaintable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcHelpPaintable_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__basicColor; ignore(s_JcHelpPaintable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcHelpPaintable(), false); ignore(i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__inputInfo, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])))
  ignore(jr_setf(this, Q_f__beginWidthArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__title, v_l__title))
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcHelpPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__titleBeginWidth, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__title)]), I(1L))))
  ignore(jr_setf(this, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  v_l__size = jr_alen(jr_getf(this, Q_f__inputInfo))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__beginWidthArray), v_l__index, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_aget(jr_getf(this, Q_f__inputInfo), v_l__index)]), I(1L))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcHelpPaintable_m_jm__setInputInfoP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputInfo : JV = a1
  ignore(jr_setf(this, Q_f__inputInfo, v_l__inputInfo))
  ignore(jr_setf(this, Q_f__beginWidthArray, jr_newarr([jr_alen(jr_getf(this, Q_f__inputInfo))], I(0L))))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcHelpPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__title), jr_op_sub_i(v_l__halfWidth, jr_getf(this, Q_f__titleBeginWidth)), jr_getf(this, Q_f__charHeight), jr_getf(this, Q_f__anchor)]))
  v_l__size = jr_alen(jr_getf(this, Q_f__inputInfo))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__inputInfo), v_l__index), jr_op_sub_i(v_l__halfWidth, jr_aget(jr_getf(this, Q_f__beginWidthArray), v_l__index)), jr_op_mul_i(jr_op_add_i(v_l__index, I(3L)), jr_getf(this, Q_f__charHeight)), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

