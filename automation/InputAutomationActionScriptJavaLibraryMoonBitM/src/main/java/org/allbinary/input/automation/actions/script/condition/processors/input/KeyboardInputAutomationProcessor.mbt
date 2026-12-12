// Generated Code Do Not Modify

//@class JcKeyboardInputAutomationProcessor class
//@sel Z_jinit__JcKeyboardInputAutomationProcessor_0
let jsv_JcKeyboardInputAutomationProcessor : FixedArray[JV] = [Null]
let jci_JcKeyboardInputAutomationProcessor : Ref[Bool] = { val: false }
let jdc_JcKeyboardInputAutomationProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyboardInputAutomationProcessor() -> JDesc {
  match jdc_JcKeyboardInputAutomationProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyboardInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardInputAutomationProcessor, jdisp_JcKeyboardInputAutomationProcessor, jnewi_JcKeyboardInputAutomationProcessor)
      jdc_JcKeyboardInputAutomationProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyboardInputAutomationProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyboardInputAutomationProcessor_m_jclinit_0())
  jsv_JcKeyboardInputAutomationProcessor
}
fn jnewi_JcKeyboardInputAutomationProcessor() -> JV raise JErr {
  s_JcKeyboardInputAutomationProcessor_m_jnew_0()
}
fn jhas_JcKeyboardInputAutomationProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyboardInputAutomationProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcKeyboardInputAutomationProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyboardInputAutomationProcessor_0 => i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyboardInputAutomationProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyboardInputAutomationProcessor.val {
    jci_JcKeyboardInputAutomationProcessor.val = true
  }
  Null
}
fn s_JcKeyboardInputAutomationProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyboardInputAutomationProcessor_m_jclinit_0())
  return { ignore(s_JcKeyboardInputAutomationProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyboardInputAutomationProcessor(), false); ignore(i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKeyboardInputAutomationProcessor_m_jm__process_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyActionScriptInputInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  let mut v_l__integer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__timeHelper : JV = Null
  let mut v_l__toLong : JV = Null
  ignore(s_JcKeyboardInputAutomationProcessor_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(jr_send(v_l__keyActionScriptInputInterface, Z_jm__toString_0, []))), S("KeyInputAutomationProcessor"), jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  v_l__inputRobotInterface = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getInputRobotInterface_0, [])
  v_l__integer = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, [])
  if jr_jeq(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, []), I(0L)) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, []))) {
      if jr_tb(jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, [])) {
        ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jr_aget(v_l__integer, v_l__index)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(s_JcThread_m_jm__sleep_1(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, [])))
    v_l__index = jr_op_sub_i(jr_alen(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, [])), I(1L))
    jl2~: while jr_ge(v_l__index, I(0L)) {
      if jr_tb(jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, [])) {
        ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jr_aget(v_l__integer, v_l__index)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  } else {
    v_l__index = I(0L)
    jl3~: while jr_lt(v_l__index, jr_alen(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, []))) {
      if jr_tb(jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, [])) {
        ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jr_aget(v_l__integer, v_l__index)]))
      }
      ignore(s_JcThread_m_jm__sleep_1(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, [])))
      if jr_tb(jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, [])) {
        ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jr_aget(v_l__integer, v_l__index)]))
      }
      v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, []))
      v_l__toLong = I(0L)
      jl4~: while (!(jr_tb(jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, []))) || jr_gt(v_l__toLong, I(6000L))) {
        v_l__toLong = jr_inc(v_l__toLong, 'i', I(1L))
        ignore(s_JcThread_m_jm__sleep_1(I(50L)))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}

