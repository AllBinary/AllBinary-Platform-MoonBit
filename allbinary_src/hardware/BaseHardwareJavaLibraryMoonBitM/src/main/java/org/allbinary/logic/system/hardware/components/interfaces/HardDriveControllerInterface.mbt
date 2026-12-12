// Generated Code Do Not Modify

//@class JcHardDriveControllerInterface interface
let jsv_JcHardDriveControllerInterface : FixedArray[JV] = [Null]
let jci_JcHardDriveControllerInterface : Ref[Bool] = { val: false }
let jdc_JcHardDriveControllerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHardDriveControllerInterface() -> JDesc {
  match jdc_JcHardDriveControllerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardDriveControllerInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardDriveControllerInterface, jdisp_JcHardDriveControllerInterface, jr_no_new_instance)
      jdc_JcHardDriveControllerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHardDriveControllerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardDriveControllerInterface_m_jclinit_0())
  jsv_JcHardDriveControllerInterface
}
fn jhas_JcHardDriveControllerInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcHardDriveControllerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardDriveControllerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardDriveControllerInterface.val {
    jci_JcHardDriveControllerInterface.val = true
  }
  Null
}

