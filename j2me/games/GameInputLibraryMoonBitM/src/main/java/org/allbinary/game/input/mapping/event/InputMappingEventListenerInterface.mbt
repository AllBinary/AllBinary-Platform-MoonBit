// Generated Code Do Not Modify

//@class JcInputMappingEventListenerInterface interface
//@sel Z_jm__onInputMappingEvent_1
let jsv_JcInputMappingEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcInputMappingEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcInputMappingEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMappingEventListenerInterface() -> JDesc {
  match jdc_JcInputMappingEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMappingEventListenerInterface", "org.allbinary.game.input.mapping.event", "interface", jhas_JcInputMappingEventListenerInterface, jdisp_JcInputMappingEventListenerInterface, jr_no_new_instance)
      jdc_JcInputMappingEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInputMappingEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMappingEventListenerInterface_m_jclinit_0())
  jsv_JcInputMappingEventListenerInterface
}
fn jhas_JcInputMappingEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onInputMappingEvent_1 => true
    _ => false
  }
}
fn jdisp_JcInputMappingEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onInputMappingEvent_1 => i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMappingEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMappingEventListenerInterface.val {
    jci_JcInputMappingEventListenerInterface.val = true
  }
  Null
}
fn i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputMappingEvent : JV = a1
  return jr_abstract_method("JcInputMappingEventListenerInterface.onInputMappingEvent")
  Null
}

