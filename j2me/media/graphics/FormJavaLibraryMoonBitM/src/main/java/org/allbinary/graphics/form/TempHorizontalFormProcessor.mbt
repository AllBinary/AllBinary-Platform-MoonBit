// Generated Code Do Not Modify

//@class JcTempHorizontalFormProcessor class
//@sel Z_jinit__JcTempHorizontalFormProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__scrollCurrentSelectionForm
let jsv_JcTempHorizontalFormProcessor : FixedArray[JV] = [Null]
let jci_JcTempHorizontalFormProcessor : Ref[Bool] = { val: false }
let jdc_JcTempHorizontalFormProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcTempHorizontalFormProcessor() -> JDesc {
  match jdc_JcTempHorizontalFormProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTempHorizontalFormProcessor", "org.allbinary.graphics.form", "class", jhas_JcTempHorizontalFormProcessor, jdisp_JcTempHorizontalFormProcessor, jr_no_new_instance)
      jdc_JcTempHorizontalFormProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__scrollCurrentSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTempHorizontalFormProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTempHorizontalFormProcessor_m_jclinit_0())
  jsv_JcTempHorizontalFormProcessor
}
fn jhas_JcTempHorizontalFormProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTempHorizontalFormProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcTempHorizontalFormProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTempHorizontalFormProcessor_1 => i_JcTempHorizontalFormProcessor_m_jinit__JcTempHorizontalFormProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcTempHorizontalFormProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTempHorizontalFormProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTempHorizontalFormProcessor.val {
    jci_JcTempHorizontalFormProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcTempHorizontalFormProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(s_JcTempHorizontalFormProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollCurrentSelectionForm; ignore(s_JcTempHorizontalFormProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTempHorizontalFormProcessor(), false); ignore(i_JcTempHorizontalFormProcessor_m_jinit__JcTempHorizontalFormProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTempHorizontalFormProcessor_m_jinit__JcTempHorizontalFormProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm))
  Null
}
fn i_JcTempHorizontalFormProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__scrollCurrentSelectionForm), Z_jm__processTempHorizontalForm_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__scrollCurrentSelectionForm), Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  Null
}

