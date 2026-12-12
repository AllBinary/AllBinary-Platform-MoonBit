// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getEventListenerClassPath_0
//@sel Z_jm__setEventListenerClassPath_1
//@sel Z_jm__log_0
let jsv_JcUserEmailEventConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcUserEmailEventConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventConfigurationInterface() -> JDesc {
  match jdc_JcUserEmailEventConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", jhas_JcUserEmailEventConfigurationInterface, jdisp_JcUserEmailEventConfigurationInterface, jr_no_new_instance)
      jdc_JcUserEmailEventConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventConfigurationInterface_m_jclinit_0())
  jsv_JcUserEmailEventConfigurationInterface
}
fn jhas_JcUserEmailEventConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__setName_1 | Z_jm__getEventListenerClassPath_0 | Z_jm__setEventListenerClassPath_1 | 
    Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcUserEmailEventConfigurationInterface_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcUserEmailEventConfigurationInterface_m_jm__setName_1(this, a[0])
    Z_jm__getEventListenerClassPath_0 => i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0(this)
    Z_jm__setEventListenerClassPath_1 => i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1(this, a[0])
    Z_jm__log_0 => i_JcUserEmailEventConfigurationInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventConfigurationInterface.val {
    jci_JcUserEmailEventConfigurationInterface.val = true
  }
  Null
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEmailEventConfigurationInterface.getName")
  Null
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcUserEmailEventConfigurationInterface.setName")
  Null
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEmailEventConfigurationInterface.getEventListenerClassPath")
  Null
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerClassPath : JV = a1
  return jr_abstract_method("JcUserEmailEventConfigurationInterface.setEventListenerClassPath")
  Null
}
fn i_JcUserEmailEventConfigurationInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEmailEventConfigurationInterface.log")
  Null
}

