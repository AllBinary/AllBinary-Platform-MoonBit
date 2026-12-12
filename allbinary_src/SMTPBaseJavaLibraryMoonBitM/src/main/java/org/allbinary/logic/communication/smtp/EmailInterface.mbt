// Generated Code Do Not Modify

//@class JcEmailInterface interface
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__log_0
let jsv_JcEmailInterface : FixedArray[JV] = [Null]
let jci_JcEmailInterface : Ref[Bool] = { val: false }
let jdc_JcEmailInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailInterface() -> JDesc {
  match jdc_JcEmailInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailInterface", "org.allbinary.logic.communication.smtp", "interface", jhas_JcEmailInterface, jdisp_JcEmailInterface, jr_no_new_instance)
      jdc_JcEmailInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcEmailInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailInterface_m_jclinit_0())
  jsv_JcEmailInterface
}
fn jhas_JcEmailInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDebugInfo_0 | Z_jm__getMimeMessage_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcEmailInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDebugInfo_0 => i_JcEmailInterface_m_jm__getDebugInfo_0(this)
    Z_jm__getMimeMessage_0 => i_JcEmailInterface_m_jm__getMimeMessage_0(this)
    Z_jm__log_0 => i_JcEmailInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailInterface.val {
    jci_JcEmailInterface.val = true
  }
  Null
}
fn i_JcEmailInterface_m_jm__getDebugInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailInterface.getDebugInfo")
  Null
}
fn i_JcEmailInterface_m_jm__getMimeMessage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailInterface.getMimeMessage")
  Null
}
fn i_JcEmailInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailInterface.log")
  Null
}

