// Generated Code Do Not Modify

//@class JcMouseInputAutomationProcessor class
//@sel Z_jinit__JcMouseInputAutomationProcessor_0
let jsv_JcMouseInputAutomationProcessor : FixedArray[JV] = [Null]
let jci_JcMouseInputAutomationProcessor : Ref[Bool] = { val: false }
let jdc_JcMouseInputAutomationProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseInputAutomationProcessor() -> JDesc {
  match jdc_JcMouseInputAutomationProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseInputAutomationProcessor, jdisp_JcMouseInputAutomationProcessor, jnewi_JcMouseInputAutomationProcessor)
      jdc_JcMouseInputAutomationProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMouseInputAutomationProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseInputAutomationProcessor_m_jclinit_0())
  jsv_JcMouseInputAutomationProcessor
}
fn jnewi_JcMouseInputAutomationProcessor() -> JV raise JErr {
  s_JcMouseInputAutomationProcessor_m_jnew_0()
}
fn jhas_JcMouseInputAutomationProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMouseInputAutomationProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcMouseInputAutomationProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMouseInputAutomationProcessor_0 => i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseInputAutomationProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseInputAutomationProcessor.val {
    jci_JcMouseInputAutomationProcessor.val = true
  }
  Null
}
fn s_JcMouseInputAutomationProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMouseInputAutomationProcessor_m_jclinit_0())
  return { ignore(s_JcMouseInputAutomationProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMouseInputAutomationProcessor(), false); ignore(i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMouseInputAutomationProcessor_m_jm__process_1(a1 : JV) -> JV raise JErr {
  let mut v_l__mouseActionScriptInputInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  ignore(s_JcMouseInputAutomationProcessor_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Start - Processing Mouse Input at: ")]), Z_jm__append_1, [jr_send(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, []), Z_jm__toString_0, [])]), Z_jm__append_1, [S(" clicks: ")]), Z_jm__appendint_1, [jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, [])]), Z_jm__toString_0, []), S("MouseInputAutomationProcessor"), jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  v_l__inputRobotInterface = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getInputRobotInterface_0, [])
  if (!jr_jeq(jr_getf(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, []), Q_f__x), jr_neg(I(1L), 'i')) && !jr_jeq(jr_getf(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, []), Q_f__y), jr_neg(I(1L), 'i'))) {
    ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseMove_1, [jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, [])]))
  }
  ignore(s_JcThread_m_jm__sleep_1(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, [])))
  if !jr_jeq(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, []), I(0L)) {
    ignore(jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, [jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, [])]))
    ignore(s_JcThread_m_jm__sleep_1(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, [])))
    ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, [jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, [])]))
  }
  ignore(s_JcThread_m_jm__sleep_1(jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, [])))
  Null
}

