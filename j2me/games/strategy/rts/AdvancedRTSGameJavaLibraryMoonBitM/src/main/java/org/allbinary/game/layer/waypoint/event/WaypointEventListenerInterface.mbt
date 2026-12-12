// Generated Code Do Not Modify

//@class JcWaypointEventListenerInterface interface
//@sel Z_jm__onWaypointEvent_1
let jsv_JcWaypointEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcWaypointEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcWaypointEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointEventListenerInterface() -> JDesc {
  match jdc_JcWaypointEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointEventListenerInterface", "org.allbinary.game.layer.waypoint.event", "interface", jhas_JcWaypointEventListenerInterface, jdisp_JcWaypointEventListenerInterface, jr_no_new_instance)
      jdc_JcWaypointEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWaypointEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointEventListenerInterface_m_jclinit_0())
  jsv_JcWaypointEventListenerInterface
}
fn jhas_JcWaypointEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onWaypointEvent_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onWaypointEvent_1 => i_JcWaypointEventListenerInterface_m_jm__onWaypointEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointEventListenerInterface.val {
    jci_JcWaypointEventListenerInterface.val = true
  }
  Null
}
fn i_JcWaypointEventListenerInterface_m_jm__onWaypointEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  return jr_abstract_method("JcWaypointEventListenerInterface.onWaypointEvent")
  Null
}

