// Generated Code Do Not Modify

//@class JcHorizontalFormProcessor class
//@sel Z_jinit__JcHorizontalFormProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__scrollCurrentSelectionForm
let jsv_JcHorizontalFormProcessor : FixedArray[JV] = [Null]
let jci_JcHorizontalFormProcessor : Ref[Bool] = { val: false }
let jdc_JcHorizontalFormProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalFormProcessor() -> JDesc {
  match jdc_JcHorizontalFormProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalFormProcessor", "org.allbinary.graphics.form", "class", jhas_JcHorizontalFormProcessor, jdisp_JcHorizontalFormProcessor, jr_no_new_instance)
      jdc_JcHorizontalFormProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__scrollCurrentSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalFormProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalFormProcessor_m_jclinit_0())
  jsv_JcHorizontalFormProcessor
}
fn jhas_JcHorizontalFormProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalFormProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcHorizontalFormProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalFormProcessor_1 => i_JcHorizontalFormProcessor_m_jinit__JcHorizontalFormProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcHorizontalFormProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalFormProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalFormProcessor.val {
    jci_JcHorizontalFormProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcHorizontalFormProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(s_JcHorizontalFormProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollCurrentSelectionForm; ignore(s_JcHorizontalFormProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHorizontalFormProcessor(), false); ignore(i_JcHorizontalFormProcessor_m_jinit__JcHorizontalFormProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHorizontalFormProcessor_m_jinit__JcHorizontalFormProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm))
  Null
}
fn i_JcHorizontalFormProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__scrollCurrentSelectionForm), Z_jm__processHorizontalForm_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__scrollCurrentSelectionForm), Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  Null
}

