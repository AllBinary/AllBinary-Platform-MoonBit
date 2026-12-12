// Generated Code Do Not Modify

//@class JcAdvertisementWebsiteInterface interface
//@sel Z_jm__toString_0
let jsv_JcAdvertisementWebsiteInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementWebsiteInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementWebsiteInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementWebsiteInterface() -> JDesc {
  match jdc_JcAdvertisementWebsiteInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementWebsiteInterface", "org.allbinary.business.advertisement.search.website", "interface", jhas_JcAdvertisementWebsiteInterface, jdisp_JcAdvertisementWebsiteInterface, jr_no_new_instance)
      jdc_JcAdvertisementWebsiteInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementWebsiteInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementWebsiteInterface_m_jclinit_0())
  jsv_JcAdvertisementWebsiteInterface
}
fn jhas_JcAdvertisementWebsiteInterface(s : Int) -> Bool {
  match s {
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementWebsiteInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__toString_0 => i_JcAdvertisementWebsiteInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementWebsiteInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementWebsiteInterface.val {
    jci_JcAdvertisementWebsiteInterface.val = true
  }
  Null
}
fn i_JcAdvertisementWebsiteInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementWebsiteInterface.toString")
  Null
}

