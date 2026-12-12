// Generated Code Do Not Modify

//@class JcAdvertisementProductInterface interface
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
let jsv_JcAdvertisementProductInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementProductInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementProductInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementProductInterface() -> JDesc {
  match jdc_JcAdvertisementProductInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementProductInterface", "org.allbinary.business.advertisement.product", "interface", jhas_JcAdvertisementProductInterface, jdisp_JcAdvertisementProductInterface, jr_no_new_instance)
      jdc_JcAdvertisementProductInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementProductInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementProductInterface_m_jclinit_0())
  jsv_JcAdvertisementProductInterface
}
fn jhas_JcAdvertisementProductInterface(s : Int) -> Bool {
  match s {
    Z_jm__getType_0 | Z_jm__getLink_0 | Z_jm__getNumber_0 | Z_jm__getTwoDimensionalConstraint_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementProductInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getType_0 => i_JcAdvertisementProductInterface_m_jm__getType_0(this)
    Z_jm__getLink_0 => i_JcAdvertisementProductInterface_m_jm__getLink_0(this)
    Z_jm__getNumber_0 => i_JcAdvertisementProductInterface_m_jm__getNumber_0(this)
    Z_jm__getTwoDimensionalConstraint_0 => i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementProductInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementProductInterface.val {
    jci_JcAdvertisementProductInterface.val = true
  }
  Null
}
fn i_JcAdvertisementProductInterface_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementProductInterface.getType")
  Null
}
fn i_JcAdvertisementProductInterface_m_jm__getLink_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementProductInterface.getLink")
  Null
}
fn i_JcAdvertisementProductInterface_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementProductInterface.getNumber")
  Null
}
fn i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementProductInterface.getTwoDimensionalConstraint")
  Null
}

