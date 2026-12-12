// Generated Code Do Not Modify

//@class JcEthernetInterface interface
let jsv_JcEthernetInterface : FixedArray[JV] = [Null]
let jci_JcEthernetInterface : Ref[Bool] = { val: false }
let jdc_JcEthernetInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEthernetInterface() -> JDesc {
  match jdc_JcEthernetInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEthernetInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcEthernetInterface, jdisp_JcEthernetInterface, jr_no_new_instance)
      jdc_JcEthernetInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEthernetInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEthernetInterface_m_jclinit_0())
  jsv_JcEthernetInterface
}
fn jhas_JcEthernetInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcEthernetInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcEthernetInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEthernetInterface.val {
    jci_JcEthernetInterface.val = true
  }
  Null
}

