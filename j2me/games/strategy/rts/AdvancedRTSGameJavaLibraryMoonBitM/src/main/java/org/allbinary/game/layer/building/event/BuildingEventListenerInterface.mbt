// Generated Code Do Not Modify

//@class JcBuildingEventListenerInterface interface
//@sel Z_jm__onBuildingEvent_1
let jsv_JcBuildingEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcBuildingEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcBuildingEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingEventListenerInterface() -> JDesc {
  match jdc_JcBuildingEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingEventListenerInterface", "org.allbinary.game.layer.building.event", "interface", jhas_JcBuildingEventListenerInterface, jdisp_JcBuildingEventListenerInterface, jr_no_new_instance)
      jdc_JcBuildingEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBuildingEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingEventListenerInterface_m_jclinit_0())
  jsv_JcBuildingEventListenerInterface
}
fn jhas_JcBuildingEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onBuildingEvent_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onBuildingEvent_1 => i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingEventListenerInterface.val {
    jci_JcBuildingEventListenerInterface.val = true
  }
  Null
}
fn i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  return jr_abstract_method("JcBuildingEventListenerInterface.onBuildingEvent")
  Null
}

