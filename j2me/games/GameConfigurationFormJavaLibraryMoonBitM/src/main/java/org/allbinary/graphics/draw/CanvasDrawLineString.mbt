// Generated Code Do Not Modify

//@class JcCanvasDrawLineString class
//@sel Z_jinit__JcCanvasDrawLineString_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_3
//@fld Q_f__drawStringUtil
//@fld Q_f__myFontProcessor
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__fontHeight
let jsv_JcCanvasDrawLineString : FixedArray[JV] = [Null]
const X_JcCanvasDrawLineString_f_NULL__CANVAS__DRAW__LINE__STRING : Int = 0
let jci_JcCanvasDrawLineString : Ref[Bool] = { val: false }
let jdc_JcCanvasDrawLineString : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasDrawLineString() -> JDesc {
  match jdc_JcCanvasDrawLineString.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasDrawLineString", "org.allbinary.graphics.draw", "class", jhas_JcCanvasDrawLineString, jdisp_JcCanvasDrawLineString, jr_no_new_instance)
      jdc_JcCanvasDrawLineString.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__drawStringUtil, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCanvasDrawLineString() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasDrawLineString_m_jclinit_0())
  jsv_JcCanvasDrawLineString
}
fn jhas_JcCanvasDrawLineString(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasDrawLineString_2 | Z_jm__updateMeasurement_1 | Z_jm__paint_3 => true
    _ => false
  }
}
fn jdisp_JcCanvasDrawLineString(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasDrawLineString_2 => i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcCanvasDrawLineString_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_3 => i_JcCanvasDrawLineString_m_jm__paint_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasDrawLineString_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasDrawLineString.val {
    jci_JcCanvasDrawLineString.val = true
    ignore(jr_sput(jsv_JcCanvasDrawLineString, X_JcCanvasDrawLineString_f_NULL__CANVAS__DRAW__LINE__STRING, s_JcCanvasDrawLineString_m_jnew_2(I(0L), I(0L))))
  }
  Null
}
fn s_JcCanvasDrawLineString_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(s_JcCanvasDrawLineString_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; ignore(s_JcCanvasDrawLineString_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCanvasDrawLineString(), false); ignore(i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__drawStringUtil, s_JcDrawStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__x, v_l__x))
  ignore(jr_setf(this, Q_f__y, v_l__y))
  Null
}
fn i_JcCanvasDrawLineString_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcCanvasDrawLineString_m_jm__paint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__line : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__drawStringUtil), Z_jm__drawCenterString_6, [v_l__graphics, v_l__string, I(0L), jr_send(v_l__string, Z_jm__length_0, []), jr_getf(this, Q_f__x), jr_op_add_i(jr_getf(this, Q_f__y), jr_op_mul_i(v_l__line, jr_getf(this, Q_f__fontHeight)))]))
  Null
}

