// Generated Code Do Not Modify

//@class JcServiceRegistration interface
//@sel Z_jm__getReference_0
let jsv_JcServiceRegistration : FixedArray[JV] = [Null]
let jci_JcServiceRegistration : Ref[Bool] = { val: false }
let jdc_JcServiceRegistration : Ref[JDesc?] = { val: None }
fn jdesc_JcServiceRegistration() -> JDesc {
  match jdc_JcServiceRegistration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServiceRegistration", "org.osgi.framework", "interface", jhas_JcServiceRegistration, jdisp_JcServiceRegistration, jr_no_new_instance)
      jdc_JcServiceRegistration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcServiceRegistration() -> FixedArray[JV] raise JErr {
  ignore(s_JcServiceRegistration_m_jclinit_0())
  jsv_JcServiceRegistration
}
fn jhas_JcServiceRegistration(s : Int) -> Bool {
  match s {
    Z_jm__getReference_0 => true
    _ => false
  }
}
fn jdisp_JcServiceRegistration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getReference_0 => i_JcServiceRegistration_m_jm__getReference_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcServiceRegistration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServiceRegistration.val {
    jci_JcServiceRegistration.val = true
  }
  Null
}
fn i_JcServiceRegistration_m_jm__getReference_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcServiceRegistration.getReference")
  Null
}

