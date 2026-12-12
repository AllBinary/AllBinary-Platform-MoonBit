// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraintsInterface interface
//@sel Z_jm__getDisplayInBrowserContraints_0
//@sel Z_jm__getTwoDimensionContraints_0
let jsv_JcAdvertisementAreaConstraintsInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementAreaConstraintsInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreaConstraintsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreaConstraintsInterface() -> JDesc {
  match jdc_JcAdvertisementAreaConstraintsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreaConstraintsInterface", "org.allbinary.business.advertisement.area", "interface", jhas_JcAdvertisementAreaConstraintsInterface, jdisp_JcAdvertisementAreaConstraintsInterface, jr_no_new_instance)
      jdc_JcAdvertisementAreaConstraintsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreaConstraintsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreaConstraintsInterface_m_jclinit_0())
  jsv_JcAdvertisementAreaConstraintsInterface
}
fn jhas_JcAdvertisementAreaConstraintsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDisplayInBrowserContraints_0 | Z_jm__getTwoDimensionContraints_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreaConstraintsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDisplayInBrowserContraints_0 => i_JcAdvertisementAreaConstraintsInterface_m_jm__getDisplayInBrowserContraints_0(this)
    Z_jm__getTwoDimensionContraints_0 => i_JcAdvertisementAreaConstraintsInterface_m_jm__getTwoDimensionContraints_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreaConstraintsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreaConstraintsInterface.val {
    jci_JcAdvertisementAreaConstraintsInterface.val = true
  }
  Null
}
fn i_JcAdvertisementAreaConstraintsInterface_m_jm__getDisplayInBrowserContraints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaConstraintsInterface.getDisplayInBrowserContraints")
  Null
}
fn i_JcAdvertisementAreaConstraintsInterface_m_jm__getTwoDimensionContraints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaConstraintsInterface.getTwoDimensionContraints")
  Null
}

