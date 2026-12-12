// Generated Code Do Not Modify

//@class JcInputAutomationRobotUtil class
//@sel Z_jinit__JcInputAutomationRobotUtil_0
let jsv_JcInputAutomationRobotUtil : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotUtil : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotUtil() -> JDesc {
  match jdc_JcInputAutomationRobotUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotUtil", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotUtil, jdisp_JcInputAutomationRobotUtil, jnewi_JcInputAutomationRobotUtil)
      jdc_JcInputAutomationRobotUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotUtil_m_jclinit_0())
  jsv_JcInputAutomationRobotUtil
}
fn jnewi_JcInputAutomationRobotUtil() -> JV raise JErr {
  s_JcInputAutomationRobotUtil_m_jnew_0()
}
fn jhas_JcInputAutomationRobotUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotUtil_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotUtil_0 => i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotUtil.val {
    jci_JcInputAutomationRobotUtil.val = true
  }
  Null
}
fn s_JcInputAutomationRobotUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationRobotUtil_m_jclinit_0())
  return { ignore(s_JcInputAutomationRobotUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationRobotUtil(), false); ignore(i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInputAutomationRobotUtil_m_jm__getChangeEvent_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  let mut v_l__inputAutomationRobotInterfaceWrapper : JV = Null
  let mut v_l__inputAutomationRobotChangeEvent : JV = Null
  ignore(s_JcInputAutomationRobotUtil_m_jclinit_0())
  v_l__inputAutomationRobotInterfaceWrapper = s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1(v_l__inputRobotInterface)
  v_l__inputAutomationRobotChangeEvent = s_JcInputAutomationRobotChangeEvent_m_jnew_1(v_l__inputAutomationRobotInterfaceWrapper)
  return v_l__inputAutomationRobotChangeEvent
  Null
}

