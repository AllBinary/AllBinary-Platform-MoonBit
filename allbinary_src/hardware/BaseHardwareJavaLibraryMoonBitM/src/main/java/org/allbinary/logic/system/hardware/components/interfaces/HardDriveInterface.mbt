// Generated Code Do Not Modify

//@class JcHardDriveInterface interface
let jsv_JcHardDriveInterface : FixedArray[JV] = [Null]
let jci_JcHardDriveInterface : Ref[Bool] = { val: false }
let jdc_JcHardDriveInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHardDriveInterface() -> JDesc {
  match jdc_JcHardDriveInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardDriveInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardDriveInterface, jdisp_JcHardDriveInterface, jr_no_new_instance)
      jdc_JcHardDriveInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHardDriveInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardDriveInterface_m_jclinit_0())
  jsv_JcHardDriveInterface
}
fn jhas_JcHardDriveInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcHardDriveInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardDriveInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardDriveInterface.val {
    jci_JcHardDriveInterface.val = true
  }
  Null
}

