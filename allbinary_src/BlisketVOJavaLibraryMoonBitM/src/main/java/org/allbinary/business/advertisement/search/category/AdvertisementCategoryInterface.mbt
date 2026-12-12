// Generated Code Do Not Modify

//@class JcAdvertisementCategoryInterface interface
//@sel Z_jm__toString_0
let jsv_JcAdvertisementCategoryInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementCategoryInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCategoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCategoryInterface() -> JDesc {
  match jdc_JcAdvertisementCategoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCategoryInterface", "org.allbinary.business.advertisement.search.category", "interface", jhas_JcAdvertisementCategoryInterface, jdisp_JcAdvertisementCategoryInterface, jr_no_new_instance)
      jdc_JcAdvertisementCategoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCategoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCategoryInterface_m_jclinit_0())
  jsv_JcAdvertisementCategoryInterface
}
fn jhas_JcAdvertisementCategoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCategoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__toString_0 => i_JcAdvertisementCategoryInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCategoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCategoryInterface.val {
    jci_JcAdvertisementCategoryInterface.val = true
  }
  Null
}
fn i_JcAdvertisementCategoryInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementCategoryInterface.toString")
  Null
}

