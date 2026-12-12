// Generated Code Do Not Modify

//@class JcMachineAccessControlAddressInterface interface
let jsv_JcMachineAccessControlAddressInterface : FixedArray[JV] = [Null]
let jci_JcMachineAccessControlAddressInterface : Ref[Bool] = { val: false }
let jdc_JcMachineAccessControlAddressInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMachineAccessControlAddressInterface() -> JDesc {
  match jdc_JcMachineAccessControlAddressInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMachineAccessControlAddressInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMachineAccessControlAddressInterface, jdisp_JcMachineAccessControlAddressInterface, jr_no_new_instance)
      jdc_JcMachineAccessControlAddressInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMachineAccessControlAddressInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMachineAccessControlAddressInterface_m_jclinit_0())
  jsv_JcMachineAccessControlAddressInterface
}
fn jhas_JcMachineAccessControlAddressInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcMachineAccessControlAddressInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcMachineAccessControlAddressInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMachineAccessControlAddressInterface.val {
    jci_JcMachineAccessControlAddressInterface.val = true
  }
  Null
}

