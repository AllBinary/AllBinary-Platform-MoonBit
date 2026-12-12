// Generated Code Do Not Modify

//@class JcEndLevelIntermissionProcessor class
//@sel Z_jinit__JcEndLevelIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
let jsv_JcEndLevelIntermissionProcessor : FixedArray[JV] = [Null]
let jci_JcEndLevelIntermissionProcessor : Ref[Bool] = { val: false }
let jdc_JcEndLevelIntermissionProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcEndLevelIntermissionProcessor() -> JDesc {
  match jdc_JcEndLevelIntermissionProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEndLevelIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndLevelIntermissionProcessor, jdisp_JcEndLevelIntermissionProcessor, jr_no_new_instance)
      jdc_JcEndLevelIntermissionProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__gameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEndLevelIntermissionProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcEndLevelIntermissionProcessor_m_jclinit_0())
  jsv_JcEndLevelIntermissionProcessor
}
fn jhas_JcEndLevelIntermissionProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcEndLevelIntermissionProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcEndLevelIntermissionProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEndLevelIntermissionProcessor_1 => i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcEndLevelIntermissionProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEndLevelIntermissionProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEndLevelIntermissionProcessor.val {
    jci_JcEndLevelIntermissionProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcEndLevelIntermissionProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcEndLevelIntermissionProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcEndLevelIntermissionProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEndLevelIntermissionProcessor(), false); ignore(i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcEndLevelIntermissionProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__processEndLevelIntermissionGameState_0, []))
  Null
}

