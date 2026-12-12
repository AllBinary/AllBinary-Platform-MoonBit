// Generated Code Do Not Modify

//@class JcUpdateMyFontProcessor class
//@sel Z_jinit__JcUpdateMyFontProcessor_1
//@sel Z_jm__process_1
//@fld Q_f__updateMeasurementProcessor
let jsv_JcUpdateMyFontProcessor : FixedArray[JV] = [Null]
let jci_JcUpdateMyFontProcessor : Ref[Bool] = { val: false }
let jdc_JcUpdateMyFontProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateMyFontProcessor() -> JDesc {
  match jdc_JcUpdateMyFontProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateMyFontProcessor", "org.allbinary.graphics.font", "class", jhas_JcUpdateMyFontProcessor, jdisp_JcUpdateMyFontProcessor, jr_no_new_instance)
      jdc_JcUpdateMyFontProcessor.val = Some(d)
      d.set_super(jdesc_JcMyFontProcessor())
      d.add_slot(Q_f__updateMeasurementProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpdateMyFontProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateMyFontProcessor_m_jclinit_0())
  jsv_JcUpdateMyFontProcessor
}
fn jhas_JcUpdateMyFontProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateMyFontProcessor_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcUpdateMyFontProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateMyFontProcessor_1 => i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(this, a[0])
    Z_jm__process_1 => i_JcUpdateMyFontProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateMyFontProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateMyFontProcessor.val {
    jci_JcUpdateMyFontProcessor.val = true
    ignore(s_JcMyFontProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateMyFontProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyValueDrawCharArray : JV = a1
  ignore(s_JcUpdateMyFontProcessor_m_jclinit_0())
  return { let jo1 = v_l__keyValueDrawCharArray; ignore(s_JcUpdateMyFontProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUpdateMyFontProcessor(), false); ignore(i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyValueDrawCharArray : JV = a1
  ignore(i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(this))
  ignore(jr_setf(this, Q_f__updateMeasurementProcessor, v_l__keyValueDrawCharArray))
  Null
}
fn i_JcUpdateMyFontProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMyFontProcessor(), Z_jm__process_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__updateMeasurementProcessor), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}

