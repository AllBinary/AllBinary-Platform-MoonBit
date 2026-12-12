// Generated Code Do Not Modify

//@class JcStartIntermissionProcessor class
//@sel Z_jinit__JcStartIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
let jsv_JcStartIntermissionProcessor : FixedArray[JV] = [Null]
let jci_JcStartIntermissionProcessor : Ref[Bool] = { val: false }
let jdc_JcStartIntermissionProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcStartIntermissionProcessor() -> JDesc {
  match jdc_JcStartIntermissionProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStartIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcStartIntermissionProcessor, jdisp_JcStartIntermissionProcessor, jr_no_new_instance)
      jdc_JcStartIntermissionProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__WAIT, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcStartIntermissionProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcStartIntermissionProcessor_m_jclinit_0())
  jsv_JcStartIntermissionProcessor
}
fn jhas_JcStartIntermissionProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcStartIntermissionProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcStartIntermissionProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStartIntermissionProcessor_1 => i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcStartIntermissionProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStartIntermissionProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStartIntermissionProcessor.val {
    jci_JcStartIntermissionProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcStartIntermissionProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcStartIntermissionProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcStartIntermissionProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStartIntermissionProcessor(), false); ignore(i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__WAIT, I(5000L)))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcStartIntermissionProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getStartIntermissionInterface_0, []), Z_jm__getTimeDelayHelper_0, []), Z_jm__isElapsedTNT_1, [jr_getf(this, Q_f__WAIT)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Intermission End"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getStartIntermissionInterface_0, []), Z_jm__setEnabled_1, [B(false)]))
  }
  Null
}

