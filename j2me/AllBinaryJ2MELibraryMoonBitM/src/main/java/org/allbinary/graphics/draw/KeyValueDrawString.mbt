// Generated Code Do Not Modify

//@class JcKeyValueDrawString class
//@sel Z_jinit__JcKeyValueDrawString_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_2
//@sel Z_jm__update_1
//@fld Q_f__myFontProcessor
//@fld Q_f__LABEL
//@fld Q_f__labelX
//@fld Q_f__valueX
//@fld Q_f__value
let jsv_JcKeyValueDrawString : FixedArray[JV] = [Null]
let jci_JcKeyValueDrawString : Ref[Bool] = { val: false }
let jdc_JcKeyValueDrawString : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyValueDrawString() -> JDesc {
  match jdc_JcKeyValueDrawString.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyValueDrawString", "org.allbinary.graphics.draw", "class", jhas_JcKeyValueDrawString, jdisp_JcKeyValueDrawString, jr_no_new_instance)
      jdc_JcKeyValueDrawString.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__LABEL, Null)
      d.add_slot(Q_f__labelX, I(0L))
      d.add_slot(Q_f__valueX, I(0L))
      d.add_slot(Q_f__value, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyValueDrawString() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyValueDrawString_m_jclinit_0())
  jsv_JcKeyValueDrawString
}
fn jhas_JcKeyValueDrawString(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyValueDrawString_2 | Z_jm__updateMeasurement_1 | Z_jm__paint_2 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcKeyValueDrawString(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyValueDrawString_2 => i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcKeyValueDrawString_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_2 => i_JcKeyValueDrawString_m_jm__paint_2(this, a[0], a[1])
    Z_jm__update_1 => i_JcKeyValueDrawString_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyValueDrawString_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyValueDrawString.val {
    jci_JcKeyValueDrawString.val = true
  }
  Null
}
fn s_JcKeyValueDrawString_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__x : JV = a2
  ignore(s_JcKeyValueDrawString_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__x; ignore(s_JcKeyValueDrawString_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcKeyValueDrawString(), false); ignore(i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcKeyValueDrawString_m_jinit__JcKeyValueDrawString_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__x : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__LABEL, v_l__label))
  ignore(jr_setf(this, Q_f__labelX, v_l__x))
  Null
}
fn i_JcKeyValueDrawString_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__labelWidth : JV = Null
  v_l__labelWidth = jr_op_sub_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__LABEL)]), jr_send(jr_getf(this, Q_f__LABEL), Z_jm__length_0, []))
  ignore(jr_setf(this, Q_f__valueX, jr_op_add_i(v_l__labelWidth, jr_getf(this, Q_f__labelX))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcKeyValueDrawString_m_jm__paint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__LABEL), jr_getf(this, Q_f__labelX), v_l__y, I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__value), jr_getf(this, Q_f__valueX), v_l__y, I(0L)]))
  Null
}
fn i_JcKeyValueDrawString_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__value, v_l__value))
  Null
}

