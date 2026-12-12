// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceConsumer class
//@sel Z_jinit__JcInputAutomationModuleServiceConsumer_1
let jsv_JcInputAutomationModuleServiceConsumer : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleServiceConsumer : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleServiceConsumer : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleServiceConsumer() -> JDesc {
  match jdc_JcInputAutomationModuleServiceConsumer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleServiceConsumer", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleServiceConsumer, jdisp_JcInputAutomationModuleServiceConsumer, jr_no_new_instance)
      jdc_JcInputAutomationModuleServiceConsumer.val = Some(d)
      d.set_super(jdesc_JcInputAutomationServiceConsumer())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleServiceConsumer() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleServiceConsumer_m_jclinit_0())
  jsv_JcInputAutomationModuleServiceConsumer
}
fn jhas_JcInputAutomationModuleServiceConsumer(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleServiceConsumer_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleServiceConsumer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleServiceConsumer_1 => i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleServiceConsumer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleServiceConsumer.val {
    jci_JcInputAutomationModuleServiceConsumer.val = true
    ignore(s_JcInputAutomationServiceConsumer_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationModuleServiceConsumer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  ignore(s_JcInputAutomationModuleServiceConsumer_m_jclinit_0())
  return { let jo1 = v_l__bundleContext; ignore(s_JcInputAutomationModuleServiceConsumer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationModuleServiceConsumer(), false); ignore(i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  ignore(i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(this, jr_send(jr_class_named("JcInputAutomationModuleServiceInterface"), Z_jm__getName_0, []), v_l__bundleContext, s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0()))
  Null
}

