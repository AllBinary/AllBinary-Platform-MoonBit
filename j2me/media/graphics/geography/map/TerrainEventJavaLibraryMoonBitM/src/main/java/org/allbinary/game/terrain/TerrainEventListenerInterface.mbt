// Generated Code Do Not Modify

//@class JcTerrainEventListenerInterface interface
//@sel Z_jm__onTerrainEvent_1
let jsv_JcTerrainEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcTerrainEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcTerrainEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEventListenerInterface() -> JDesc {
  match jdc_JcTerrainEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEventListenerInterface", "org.allbinary.game.terrain", "interface", jhas_JcTerrainEventListenerInterface, jdisp_JcTerrainEventListenerInterface, jr_no_new_instance)
      jdc_JcTerrainEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEventListenerInterface_m_jclinit_0())
  jsv_JcTerrainEventListenerInterface
}
fn jhas_JcTerrainEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onTerrainEvent_1 => true
    _ => false
  }
}
fn jdisp_JcTerrainEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onTerrainEvent_1 => i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEventListenerInterface.val {
    jci_JcTerrainEventListenerInterface.val = true
  }
  Null
}
fn i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  return jr_abstract_method("JcTerrainEventListenerInterface.onTerrainEvent")
  Null
}

