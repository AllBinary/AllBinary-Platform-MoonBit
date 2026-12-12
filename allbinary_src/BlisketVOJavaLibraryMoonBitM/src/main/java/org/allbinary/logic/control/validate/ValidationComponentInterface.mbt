// Generated Code Do Not Modify

//@class JcValidationComponentInterface interface
let jsv_JcValidationComponentInterface : FixedArray[JV] = [Null]
let jci_JcValidationComponentInterface : Ref[Bool] = { val: false }
let jdc_JcValidationComponentInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationComponentInterface() -> JDesc {
  match jdc_JcValidationComponentInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationComponentInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidationComponentInterface, jdisp_JcValidationComponentInterface, jr_no_new_instance)
      jdc_JcValidationComponentInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInterface")
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcValidationComponentInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationComponentInterface_m_jclinit_0())
  jsv_JcValidationComponentInterface
}
fn jhas_JcValidationComponentInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcValidationComponentInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationComponentInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationComponentInterface.val {
    jci_JcValidationComponentInterface.val = true
  }
  Null
}

