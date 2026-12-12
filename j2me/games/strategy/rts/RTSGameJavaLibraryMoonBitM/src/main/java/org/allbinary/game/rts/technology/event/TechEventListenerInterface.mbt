// Generated Code Do Not Modify

//@class JcTechEventListenerInterface interface
//@sel Z_jm__onTechEvent_1
let jsv_JcTechEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcTechEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcTechEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTechEventListenerInterface() -> JDesc {
  match jdc_JcTechEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTechEventListenerInterface", "org.allbinary.game.rts.technology.event", "interface", jhas_JcTechEventListenerInterface, jdisp_JcTechEventListenerInterface, jr_no_new_instance)
      jdc_JcTechEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTechEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTechEventListenerInterface_m_jclinit_0())
  jsv_JcTechEventListenerInterface
}
fn jhas_JcTechEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onTechEvent_1 => true
    _ => false
  }
}
fn jdisp_JcTechEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onTechEvent_1 => i_JcTechEventListenerInterface_m_jm__onTechEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTechEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTechEventListenerInterface.val {
    jci_JcTechEventListenerInterface.val = true
  }
  Null
}
fn i_JcTechEventListenerInterface_m_jm__onTechEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  return jr_abstract_method("JcTechEventListenerInterface.onTechEvent")
  Null
}

