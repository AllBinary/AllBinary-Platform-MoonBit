// Generated Code Do Not Modify

//@class JcAllBinaryVisualDebugVibration class
//@sel Z_jinit__JcAllBinaryVisualDebugVibration_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__vibrate_3
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__timeDelayHelper
//@fld Q_f__VIBRATING
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__width
let jsv_JcAllBinaryVisualDebugVibration : FixedArray[JV] = [Null]
let jci_JcAllBinaryVisualDebugVibration : Ref[Bool] = { val: false }
let jdc_JcAllBinaryVisualDebugVibration : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryVisualDebugVibration() -> JDesc {
  match jdc_JcAllBinaryVisualDebugVibration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryVisualDebugVibration", "org.allbinary.media", "class", jhas_JcAllBinaryVisualDebugVibration, jdisp_JcAllBinaryVisualDebugVibration, jnewi_JcAllBinaryVisualDebugVibration)
      jdc_JcAllBinaryVisualDebugVibration.val = Some(d)
      d.set_super(jdesc_JcAllBinaryVibrationME())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__VIBRATING, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__width, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryVisualDebugVibration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryVisualDebugVibration_m_jclinit_0())
  jsv_JcAllBinaryVisualDebugVibration
}
fn jnewi_JcAllBinaryVisualDebugVibration() -> JV raise JErr {
  s_JcAllBinaryVisualDebugVibration_m_jnew_0()
}
fn jhas_JcAllBinaryVisualDebugVibration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryVisualDebugVibration_0 | Z_jm__updateMeasurement_1 | Z_jm__vibrate_3 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryVisualDebugVibration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryVisualDebugVibration_0 => i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0(this)
    Z_jm__updateMeasurement_1 => i_JcAllBinaryVisualDebugVibration_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__vibrate_3 => i_JcAllBinaryVisualDebugVibration_m_jm__vibrate_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcAllBinaryVisualDebugVibration_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryVisualDebugVibration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryVisualDebugVibration.val {
    jci_JcAllBinaryVisualDebugVibration.val = true
    ignore(s_JcAllBinaryVibrationME_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryVisualDebugVibration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryVisualDebugVibration_m_jclinit_0())
  return { ignore(s_JcAllBinaryVisualDebugVibration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryVisualDebugVibration(), false); ignore(i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__VIBRATING, S("Vibrating")))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcAllBinaryVisualDebugVibration_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__width, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__VIBRATING)])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcAllBinaryVisualDebugVibration_m_jm__vibrate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__duration : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__volume : JV = a3
  ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, v_l__duration))
  Null
}
fn i_JcAllBinaryVisualDebugVibration_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_setf(jr_getf(this, Q_f__timeDelayHelper), Q_f__delay, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
    ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__VIBRATING), jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, []), jr_op_shr_i(jr_getf(this, Q_f__width), I(1L))), I(0L), jr_getf(this, Q_f__anchor)]))
  }
  Null
}

