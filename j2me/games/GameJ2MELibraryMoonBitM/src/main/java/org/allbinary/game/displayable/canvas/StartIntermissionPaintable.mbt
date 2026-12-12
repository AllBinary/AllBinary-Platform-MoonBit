// Generated Code Do Not Modify

//@class JcStartIntermissionPaintable class
//@sel Z_jinit__JcStartIntermissionPaintable_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__update_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__fontDebugFactory
//@fld Q_f__basicSetColorUtil
//@fld Q_f__gameCanvas
//@fld Q_f__stringArray
//@fld Q_f__fontSize
//@fld Q_f__font
//@fld Q_f__lastWidth
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__lineYOffsetArray
//@fld Q_f__hasChanged
//@fld Q_f__anchor
//@fld Q_f__fontHeightP
//@fld Q_f__BEGIN__LEVEL
//@fld Q_f__EMPTY__STRING
let jsv_JcStartIntermissionPaintable : FixedArray[JV] = [Null]
let jci_JcStartIntermissionPaintable : Ref[Bool] = { val: false }
let jdc_JcStartIntermissionPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcStartIntermissionPaintable() -> JDesc {
  match jdc_JcStartIntermissionPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStartIntermissionPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcStartIntermissionPaintable, jdisp_JcStartIntermissionPaintable, jr_no_new_instance)
      jdc_JcStartIntermissionPaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__fontDebugFactory, Null)
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__stringArray, Null)
      d.add_slot(Q_f__fontSize, I(0L))
      d.add_slot(Q_f__font, Null)
      d.add_slot(Q_f__lastWidth, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__color, I(0L))
      d.add_slot(Q_f__lineYOffsetArray, Null)
      d.add_slot(Q_f__hasChanged, B(false))
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__fontHeightP, I(0L))
      d.add_slot(Q_f__BEGIN__LEVEL, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStartIntermissionPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcStartIntermissionPaintable_m_jclinit_0())
  jsv_JcStartIntermissionPaintable
}
fn jhas_JcStartIntermissionPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcStartIntermissionPaintable_4 | Z_jm__updateMeasurement_1 | Z_jm__paint_1 | Z_jm__update_0 | 
    Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 => true
    _ => false
  }
}
fn jdisp_JcStartIntermissionPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStartIntermissionPaintable_4 => i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcStartIntermissionPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_1 => i_JcStartIntermissionPaintable_m_jm__paint_1(this, a[0])
    Z_jm__update_0 => i_JcStartIntermissionPaintable_m_jm__update_0(this)
    Z_jm__setBasicColorP_1 => i_JcStartIntermissionPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcStartIntermissionPaintable_m_jm__getBasicColorP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStartIntermissionPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStartIntermissionPaintable.val {
    jci_JcStartIntermissionPaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcStartIntermissionPaintable_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__stringArray : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__font : JV = a4
  ignore(s_JcStartIntermissionPaintable_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; let jo2 = v_l__stringArray; let jo3 = v_l__basicColor; let jo4 = v_l__font; ignore(s_JcStartIntermissionPaintable_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcStartIntermissionPaintable(), false); ignore(i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcStartIntermissionPaintable_m_jinit__JcStartIntermissionPaintable_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__stringArray : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__font : JV = a4
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__fontDebugFactory, s_JcFontDebugFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  ignore(jr_setf(this, Q_f__lineYOffsetArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__hasChanged, B(true)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__BEGIN__LEVEL, S("Begin Level ")))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__stringArray, v_l__stringArray))
  ignore(jr_setf(this, Q_f__lastWidth, jr_newarr([jr_alen(jr_getf(this, Q_f__stringArray))], I(0L))))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_setf(this, Q_f__color, jr_send(v_l__basicColor, Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__fontSize, jr_send(v_l__font, Z_jm__getSize_0, [])))
  ignore(jr_setf(this, Q_f__font, v_l__font))
  Null
}
fn i_JcStartIntermissionPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeightP, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcStartIntermissionPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__existingFont : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__beginWidth : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__existingFont = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(jr_getf(this, Q_f__fontDebugFactory), Z_jm__setFont_2, [jr_getf(this, Q_f__font), v_l__graphics]))
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_getf(this, Q_f__basicColor), jr_getf(this, Q_f__color)]))
  v_l__beginWidth = I(0L)
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__lineYOffsetArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_tb(jr_getf(this, Q_f__hasChanged)) {
      ignore(jr_aset(jr_getf(this, Q_f__lastWidth), v_l__index, jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_aget(jr_getf(this, Q_f__stringArray), v_l__index)]), I(1L))))
    }
    v_l__beginWidth = jr_aget(jr_getf(this, Q_f__lastWidth), v_l__index)
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__stringArray), v_l__index), jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, []), v_l__beginWidth), jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHalfHeight_0, []), jr_aget(jr_getf(this, Q_f__lineYOffsetArray), v_l__index)), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_setf(this, Q_f__hasChanged, B(false)))
  ignore(jr_send(jr_getf(this, Q_f__fontDebugFactory), Z_jm__setFont_2, [v_l__existingFont, v_l__graphics]))
  Null
}
fn i_JcStartIntermissionPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__level : JV = Null
  let mut v_l__index : JV = Null
  v_l__level = jr_send(jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, []), Z_jm__getGameInfo_0, []), Z_jm__getCurrentLevel_0, [])
  ignore(jr_aset(jr_getf(this, Q_f__stringArray), I(0L), jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__BEGIN__LEVEL)]), Z_jm__appendint_1, [v_l__level]), Z_jm__toString_0, [])))
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__stringArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(1L)) {
    ignore(jr_aset(jr_getf(this, Q_f__stringArray), v_l__index, jr_getf(this, Q_f__EMPTY__STRING)))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcStartIntermissionPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcStartIntermissionPaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}

