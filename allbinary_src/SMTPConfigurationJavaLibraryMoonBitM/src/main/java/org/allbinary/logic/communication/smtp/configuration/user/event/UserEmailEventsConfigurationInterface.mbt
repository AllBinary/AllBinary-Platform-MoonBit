// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationInterface interface
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
let jsv_JcUserEmailEventsConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcUserEmailEventsConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventsConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventsConfigurationInterface() -> JDesc {
  match jdc_JcUserEmailEventsConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventsConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", jhas_JcUserEmailEventsConfigurationInterface, jdisp_JcUserEmailEventsConfigurationInterface, jr_no_new_instance)
      jdc_JcUserEmailEventsConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventsConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventsConfigurationInterface_m_jclinit_0())
  jsv_JcUserEmailEventsConfigurationInterface
}
fn jhas_JcUserEmailEventsConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getEventConfigurationHashMap_0 | Z_jm__addUserEmailEventConfiguration_1 | Z_jm__getEventListener_3 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventsConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getEventConfigurationHashMap_0 => i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0(this)
    Z_jm__addUserEmailEventConfiguration_1 => i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1(this, a[0])
    Z_jm__getEventListener_3 => i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventsConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventsConfigurationInterface.val {
    jci_JcUserEmailEventsConfigurationInterface.val = true
  }
  Null
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap")
  Null
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  return jr_abstract_method("JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration")
  Null
}
fn i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__userInterface : JV = a3
  return jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventListener")
  Null
}

