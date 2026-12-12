// Generated Code Do Not Modify

//@class JcScreenRepaintProcessor class
//@sel Z_jinit__JcScreenRepaintProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__displayable
let jsv_JcScreenRepaintProcessor : FixedArray[JV] = [Null]
let jci_JcScreenRepaintProcessor : Ref[Bool] = { val: false }
let jdc_JcScreenRepaintProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenRepaintProcessor() -> JDesc {
  match jdc_JcScreenRepaintProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenRepaintProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintProcessor, jdisp_JcScreenRepaintProcessor, jr_no_new_instance)
      jdc_JcScreenRepaintProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__displayable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScreenRepaintProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenRepaintProcessor_m_jclinit_0())
  jsv_JcScreenRepaintProcessor
}
fn jhas_JcScreenRepaintProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenRepaintProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcScreenRepaintProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenRepaintProcessor_1 => i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcScreenRepaintProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenRepaintProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenRepaintProcessor.val {
    jci_JcScreenRepaintProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcScreenRepaintProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  ignore(s_JcScreenRepaintProcessor_m_jclinit_0())
  return { let jo1 = v_l__displayable; ignore(s_JcScreenRepaintProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScreenRepaintProcessor(), false); ignore(i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__displayable, v_l__displayable))
  Null
}
fn i_JcScreenRepaintProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(s_JcScreenRepaintUtil_m_jm__repaint_1(jr_getf(this, Q_f__displayable)))
  Null
}

