// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEventListenerInterface interface
//@sel Z_jm__onAnalogControllerConfigurationEvent_1
let jsv_JcAnalogControllerConfigurationEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcAnalogControllerConfigurationEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcAnalogControllerConfigurationEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogControllerConfigurationEventListenerInterface() -> JDesc {
  match jdc_JcAnalogControllerConfigurationEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogControllerConfigurationEventListenerInterface", "org.allbinary.android.input.motion.event", "interface", jhas_JcAnalogControllerConfigurationEventListenerInterface, jdisp_JcAnalogControllerConfigurationEventListenerInterface, jr_no_new_instance)
      jdc_JcAnalogControllerConfigurationEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAnalogControllerConfigurationEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0())
  jsv_JcAnalogControllerConfigurationEventListenerInterface
}
fn jhas_JcAnalogControllerConfigurationEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onAnalogControllerConfigurationEvent_1 => true
    _ => false
  }
}
fn jdisp_JcAnalogControllerConfigurationEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onAnalogControllerConfigurationEvent_1 => i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogControllerConfigurationEventListenerInterface.val {
    jci_JcAnalogControllerConfigurationEventListenerInterface.val = true
  }
  Null
}
fn i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__analogControllerConfigurationEvent : JV = a1
  return jr_abstract_method("JcAnalogControllerConfigurationEventListenerInterface.onAnalogControllerConfigurationEvent")
  Null
}

