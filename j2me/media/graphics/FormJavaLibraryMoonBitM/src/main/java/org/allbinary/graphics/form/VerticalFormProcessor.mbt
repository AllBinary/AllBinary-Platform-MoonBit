// Generated Code Do Not Modify

//@class JcVerticalFormProcessor class
//@sel Z_jinit__JcVerticalFormProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__scrollCurrentSelectionForm
let jsv_JcVerticalFormProcessor : FixedArray[JV] = [Null]
let jci_JcVerticalFormProcessor : Ref[Bool] = { val: false }
let jdc_JcVerticalFormProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcVerticalFormProcessor() -> JDesc {
  match jdc_JcVerticalFormProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVerticalFormProcessor", "org.allbinary.graphics.form", "class", jhas_JcVerticalFormProcessor, jdisp_JcVerticalFormProcessor, jr_no_new_instance)
      jdc_JcVerticalFormProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__scrollCurrentSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVerticalFormProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcVerticalFormProcessor_m_jclinit_0())
  jsv_JcVerticalFormProcessor
}
fn jhas_JcVerticalFormProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcVerticalFormProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcVerticalFormProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVerticalFormProcessor_1 => i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcVerticalFormProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVerticalFormProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVerticalFormProcessor.val {
    jci_JcVerticalFormProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcVerticalFormProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(s_JcVerticalFormProcessor_m_jclinit_0())
  return { let jo1 = v_l__scrollCurrentSelectionForm; ignore(s_JcVerticalFormProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVerticalFormProcessor(), false); ignore(i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm))
  Null
}
fn i_JcVerticalFormProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__scrollCurrentSelectionForm), Z_jm__processVerticalForm_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__scrollCurrentSelectionForm), Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  Null
}

