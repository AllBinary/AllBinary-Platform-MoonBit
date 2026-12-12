// Generated Code Do Not Modify

//@class JcTrackingEventListenerInterface interface
//@sel Z_jm__onMovement_1
let jsv_JcTrackingEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcTrackingEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcTrackingEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackingEventListenerInterface() -> JDesc {
  match jdc_JcTrackingEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackingEventListenerInterface", "org.allbinary.game.tracking", "interface", jhas_JcTrackingEventListenerInterface, jdisp_JcTrackingEventListenerInterface, jr_no_new_instance)
      jdc_JcTrackingEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTrackingEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackingEventListenerInterface_m_jclinit_0())
  jsv_JcTrackingEventListenerInterface
}
fn jhas_JcTrackingEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onMovement_1 => true
    _ => false
  }
}
fn jdisp_JcTrackingEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onMovement_1 => i_JcTrackingEventListenerInterface_m_jm__onMovement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackingEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackingEventListenerInterface.val {
    jci_JcTrackingEventListenerInterface.val = true
  }
  Null
}
fn i_JcTrackingEventListenerInterface_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  return jr_abstract_method("JcTrackingEventListenerInterface.onMovement")
  Null
}

