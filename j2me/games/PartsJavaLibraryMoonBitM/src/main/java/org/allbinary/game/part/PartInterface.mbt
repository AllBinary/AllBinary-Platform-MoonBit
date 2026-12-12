// Generated Code Do Not Modify

//@class JcPartInterface interface
let jsv_JcPartInterface : FixedArray[JV] = [Null]
let jci_JcPartInterface : Ref[Bool] = { val: false }
let jdc_JcPartInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPartInterface() -> JDesc {
  match jdc_JcPartInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPartInterface", "org.allbinary.game.part", "interface", jhas_JcPartInterface, jdisp_JcPartInterface, jr_no_new_instance)
      jdc_JcPartInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcAnimationInterfaceCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPartInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPartInterface_m_jclinit_0())
  jsv_JcPartInterface
}
fn jhas_JcPartInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcPartInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcPartInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPartInterface.val {
    jci_JcPartInterface.val = true
  }
  Null
}

