// Generated Code Do Not Modify

//@class JcBridgeInterface interface
let jsv_JcBridgeInterface : FixedArray[JV] = [Null]
let jci_JcBridgeInterface : Ref[Bool] = { val: false }
let jdc_JcBridgeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBridgeInterface() -> JDesc {
  match jdc_JcBridgeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBridgeInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcBridgeInterface, jdisp_JcBridgeInterface, jr_no_new_instance)
      jdc_JcBridgeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBridgeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBridgeInterface_m_jclinit_0())
  jsv_JcBridgeInterface
}
fn jhas_JcBridgeInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcBridgeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcBridgeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBridgeInterface.val {
    jci_JcBridgeInterface.val = true
  }
  Null
}

