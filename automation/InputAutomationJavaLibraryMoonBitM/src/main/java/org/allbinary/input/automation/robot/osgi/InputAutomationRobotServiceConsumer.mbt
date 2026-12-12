// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceConsumer class
//@sel Z_jinit__JcInputAutomationRobotServiceConsumer_1
let jsv_JcInputAutomationRobotServiceConsumer : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotServiceConsumer : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotServiceConsumer : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotServiceConsumer() -> JDesc {
  match jdc_JcInputAutomationRobotServiceConsumer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotServiceConsumer", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotServiceConsumer, jdisp_JcInputAutomationRobotServiceConsumer, jr_no_new_instance)
      jdc_JcInputAutomationRobotServiceConsumer.val = Some(d)
      d.set_super(jdesc_JcInputAutomationServiceConsumer())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotServiceConsumer() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotServiceConsumer_m_jclinit_0())
  jsv_JcInputAutomationRobotServiceConsumer
}
fn jhas_JcInputAutomationRobotServiceConsumer(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotServiceConsumer_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotServiceConsumer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotServiceConsumer_1 => i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotServiceConsumer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotServiceConsumer.val {
    jci_JcInputAutomationRobotServiceConsumer.val = true
    ignore(s_JcInputAutomationServiceConsumer_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationRobotServiceConsumer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  ignore(s_JcInputAutomationRobotServiceConsumer_m_jclinit_0())
  return { let jo1 = v_l__bundleContext; ignore(s_JcInputAutomationRobotServiceConsumer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationRobotServiceConsumer(), false); ignore(i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  ignore(i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(this, jr_send(jr_class_named("JcInputAutomationRobotServiceInterface"), Z_jm__getName_0, []), v_l__bundleContext, s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0()))
  Null
}

