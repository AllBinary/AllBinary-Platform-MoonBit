// Generated Code Do Not Modify

//@class JcIdentifierInterface interface
//@sel Z_jm__getId_0
let jsv_JcIdentifierInterface : FixedArray[JV] = [Null]
let jci_JcIdentifierInterface : Ref[Bool] = { val: false }
let jdc_JcIdentifierInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIdentifierInterface() -> JDesc {
  match jdc_JcIdentifierInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIdentifierInterface", "org.allbinary.graphics", "interface", jhas_JcIdentifierInterface, jdisp_JcIdentifierInterface, jr_no_new_instance)
      jdc_JcIdentifierInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIdentifierInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIdentifierInterface_m_jclinit_0())
  jsv_JcIdentifierInterface
}
fn jhas_JcIdentifierInterface(s : Int) -> Bool {
  match s {
    Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcIdentifierInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getId_0 => i_JcIdentifierInterface_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIdentifierInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIdentifierInterface.val {
    jci_JcIdentifierInterface.val = true
  }
  Null
}
fn i_JcIdentifierInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIdentifierInterface.getId")
  Null
}

