// Generated Code Do Not Modify

//@class JcMidletExitProcessor class
//@sel Z_jinit__JcMidletExitProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__midlet
let jsv_JcMidletExitProcessor : FixedArray[JV] = [Null]
let jci_JcMidletExitProcessor : Ref[Bool] = { val: false }
let jdc_JcMidletExitProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletExitProcessor() -> JDesc {
  match jdc_JcMidletExitProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletExitProcessor", "org.allbinary.midlet", "class", jhas_JcMidletExitProcessor, jdisp_JcMidletExitProcessor, jr_no_new_instance)
      jdc_JcMidletExitProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__midlet, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMidletExitProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletExitProcessor_m_jclinit_0())
  jsv_JcMidletExitProcessor
}
fn jhas_JcMidletExitProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletExitProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcMidletExitProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletExitProcessor_1 => i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcMidletExitProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletExitProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletExitProcessor.val {
    jci_JcMidletExitProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcMidletExitProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  ignore(s_JcMidletExitProcessor_m_jclinit_0())
  return { let jo1 = v_l__midlet; ignore(s_JcMidletExitProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMidletExitProcessor(), false); ignore(i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__midlet, v_l__midlet))
  Null
}
fn i_JcMidletExitProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__midlet), Z_jm__exit_0, []))
  Null
}

