// Generated Code Do Not Modify

//@class JcUserEmailConfigurationInterface interface
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__setUserEmailEventsConfigurationInterface_1
let jsv_JcUserEmailConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcUserEmailConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcUserEmailConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailConfigurationInterface() -> JDesc {
  match jdc_JcUserEmailConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user", "interface", jhas_JcUserEmailConfigurationInterface, jdisp_JcUserEmailConfigurationInterface, jr_no_new_instance)
      jdc_JcUserEmailConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailConfigurationInterface_m_jclinit_0())
  jsv_JcUserEmailConfigurationInterface
}
fn jhas_JcUserEmailConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getUserEmailEventsConfigurationInterface_0 | Z_jm__setUserEmailEventsConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getUserEmailEventsConfigurationInterface_0 => i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0(this)
    Z_jm__setUserEmailEventsConfigurationInterface_1 => i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailConfigurationInterface.val {
    jci_JcUserEmailConfigurationInterface.val = true
  }
  Null
}
fn i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface")
  Null
}
fn i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailEventsConfigurationInterface : JV = a1
  return jr_abstract_method("JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface")
  Null
}

