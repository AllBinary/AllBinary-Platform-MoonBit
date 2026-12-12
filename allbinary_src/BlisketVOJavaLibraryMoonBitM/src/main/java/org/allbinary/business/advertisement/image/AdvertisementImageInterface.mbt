// Generated Code Do Not Modify

//@class JcAdvertisementImageInterface interface
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
let jsv_JcAdvertisementImageInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementImageInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementImageInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementImageInterface() -> JDesc {
  match jdc_JcAdvertisementImageInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementImageInterface", "org.allbinary.business.advertisement.image", "interface", jhas_JcAdvertisementImageInterface, jdisp_JcAdvertisementImageInterface, jr_no_new_instance)
      jdc_JcAdvertisementImageInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementImageInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementImageInterface_m_jclinit_0())
  jsv_JcAdvertisementImageInterface
}
fn jhas_JcAdvertisementImageInterface(s : Int) -> Bool {
  match s {
    Z_jm__getFileName_0 | Z_jm__getUrl_0 | Z_jm__getTwoDimensionalConstraint_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementImageInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getFileName_0 => i_JcAdvertisementImageInterface_m_jm__getFileName_0(this)
    Z_jm__getUrl_0 => i_JcAdvertisementImageInterface_m_jm__getUrl_0(this)
    Z_jm__getTwoDimensionalConstraint_0 => i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementImageInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementImageInterface.val {
    jci_JcAdvertisementImageInterface.val = true
  }
  Null
}
fn i_JcAdvertisementImageInterface_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementImageInterface.getFileName")
  Null
}
fn i_JcAdvertisementImageInterface_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementImageInterface.getUrl")
  Null
}
fn i_JcAdvertisementImageInterface_m_jm__getTwoDimensionalConstraint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementImageInterface.getTwoDimensionalConstraint")
  Null
}

