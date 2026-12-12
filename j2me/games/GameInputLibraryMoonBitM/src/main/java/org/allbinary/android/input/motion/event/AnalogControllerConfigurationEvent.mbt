// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEvent class
//@sel Z_jinit__JcAnalogControllerConfigurationEvent_1
let jsv_JcAnalogControllerConfigurationEvent : FixedArray[JV] = [Null]
let jci_JcAnalogControllerConfigurationEvent : Ref[Bool] = { val: false }
let jdc_JcAnalogControllerConfigurationEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogControllerConfigurationEvent() -> JDesc {
  match jdc_JcAnalogControllerConfigurationEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogControllerConfigurationEvent", "org.allbinary.android.input.motion.event", "class", jhas_JcAnalogControllerConfigurationEvent, jdisp_JcAnalogControllerConfigurationEvent, jr_no_new_instance)
      jdc_JcAnalogControllerConfigurationEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnalogControllerConfigurationEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogControllerConfigurationEvent_m_jclinit_0())
  jsv_JcAnalogControllerConfigurationEvent
}
fn jhas_JcAnalogControllerConfigurationEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogControllerConfigurationEvent_1 => true
    _ => false
  }
}
fn jdisp_JcAnalogControllerConfigurationEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogControllerConfigurationEvent_1 => i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogControllerConfigurationEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogControllerConfigurationEvent.val {
    jci_JcAnalogControllerConfigurationEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcAnalogControllerConfigurationEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcAnalogControllerConfigurationEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcAnalogControllerConfigurationEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnalogControllerConfigurationEvent(), false); ignore(i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAnalogControllerConfigurationEvent_m_jinit__JcAnalogControllerConfigurationEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}

