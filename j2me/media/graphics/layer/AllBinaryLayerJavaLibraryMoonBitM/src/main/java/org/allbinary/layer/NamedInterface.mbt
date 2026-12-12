// Generated Code Do Not Modify

//@class JcNamedInterface interface
//@sel Z_jm__getName_0
let jsv_JcNamedInterface : FixedArray[JV] = [Null]
let jci_JcNamedInterface : Ref[Bool] = { val: false }
let jdc_JcNamedInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcNamedInterface() -> JDesc {
  match jdc_JcNamedInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNamedInterface", "org.allbinary.layer", "interface", jhas_JcNamedInterface, jdisp_JcNamedInterface, jr_no_new_instance)
      jdc_JcNamedInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNamedInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcNamedInterface_m_jclinit_0())
  jsv_JcNamedInterface
}
fn jhas_JcNamedInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcNamedInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcNamedInterface_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNamedInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNamedInterface.val {
    jci_JcNamedInterface.val = true
  }
  Null
}
fn i_JcNamedInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcNamedInterface.getName")
  Null
}

