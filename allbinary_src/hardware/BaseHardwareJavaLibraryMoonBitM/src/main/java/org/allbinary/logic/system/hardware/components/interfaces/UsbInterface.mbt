// Generated Code Do Not Modify

//@class JcUsbInterface interface
let jsv_JcUsbInterface : FixedArray[JV] = [Null]
let jci_JcUsbInterface : Ref[Bool] = { val: false }
let jdc_JcUsbInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUsbInterface() -> JDesc {
  match jdc_JcUsbInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUsbInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcUsbInterface, jdisp_JcUsbInterface, jr_no_new_instance)
      jdc_JcUsbInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUsbInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUsbInterface_m_jclinit_0())
  jsv_JcUsbInterface
}
fn jhas_JcUsbInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcUsbInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcUsbInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUsbInterface.val {
    jci_JcUsbInterface.val = true
  }
  Null
}

