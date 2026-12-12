// Generated Code Do Not Modify

//@class JcKeyValueDrawCharArray class
//@sel Z_jinit__JcKeyValueDrawCharArray_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_2
//@sel Z_jm__update_2
//@fld Q_f__myFontProcessor
//@fld Q_f__LABEL
//@fld Q_f__labelX
//@fld Q_f__valueX
//@fld Q_f__value
//@fld Q_f__len
let jsv_JcKeyValueDrawCharArray : FixedArray[JV] = [Null]
let jci_JcKeyValueDrawCharArray : Ref[Bool] = { val: false }
let jdc_JcKeyValueDrawCharArray : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyValueDrawCharArray() -> JDesc {
  match jdc_JcKeyValueDrawCharArray.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyValueDrawCharArray", "org.allbinary.graphics.draw", "class", jhas_JcKeyValueDrawCharArray, jdisp_JcKeyValueDrawCharArray, jr_no_new_instance)
      jdc_JcKeyValueDrawCharArray.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__LABEL, Null)
      d.add_slot(Q_f__labelX, I(0L))
      d.add_slot(Q_f__valueX, I(0L))
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__len, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcKeyValueDrawCharArray() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyValueDrawCharArray_m_jclinit_0())
  jsv_JcKeyValueDrawCharArray
}
fn jhas_JcKeyValueDrawCharArray(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyValueDrawCharArray_2 | Z_jm__updateMeasurement_1 | Z_jm__paint_2 | Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcKeyValueDrawCharArray(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyValueDrawCharArray_2 => i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcKeyValueDrawCharArray_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_2 => i_JcKeyValueDrawCharArray_m_jm__paint_2(this, a[0], a[1])
    Z_jm__update_2 => i_JcKeyValueDrawCharArray_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyValueDrawCharArray_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyValueDrawCharArray.val {
    jci_JcKeyValueDrawCharArray.val = true
  }
  Null
}
fn s_JcKeyValueDrawCharArray_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__x : JV = a2
  ignore(s_JcKeyValueDrawCharArray_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__x; ignore(s_JcKeyValueDrawCharArray_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcKeyValueDrawCharArray(), false); ignore(i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__x : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__value, jr_send(s_JcCharArrayFactory_m_jm__getInstance_0(), Z_jm__getZeroCharArray_0, [])))
  ignore(jr_setf(this, Q_f__LABEL, v_l__label))
  ignore(jr_setf(this, Q_f__labelX, v_l__x))
  Null
}
fn i_JcKeyValueDrawCharArray_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__labelWidth : JV = Null
  v_l__labelWidth = jr_op_sub_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__LABEL)]), jr_send(jr_getf(this, Q_f__LABEL), Z_jm__length_0, []))
  ignore(jr_setf(this, Q_f__valueX, jr_op_add_i(v_l__labelWidth, jr_getf(this, Q_f__labelX))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcKeyValueDrawCharArray_m_jm__paint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__LABEL), jr_getf(this, Q_f__labelX), v_l__y, I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__value), I(0L), jr_getf(this, Q_f__len), jr_getf(this, Q_f__valueX), v_l__y, I(0L)]))
  Null
}
fn i_JcKeyValueDrawCharArray_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__len : JV = a2
  ignore(jr_setf(this, Q_f__value, v_l__value))
  ignore(jr_setf(this, Q_f__len, v_l__len))
  Null
}

