// Generated Code Do Not Modify

//@class JcAdvertisementThumbnailInterface interface
let jsv_JcAdvertisementThumbnailInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementThumbnailInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementThumbnailInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementThumbnailInterface() -> JDesc {
  match jdc_JcAdvertisementThumbnailInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementThumbnailInterface", "org.allbinary.business.advertisement.thumbnail", "interface", jhas_JcAdvertisementThumbnailInterface, jdisp_JcAdvertisementThumbnailInterface, jr_no_new_instance)
      jdc_JcAdvertisementThumbnailInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementImageInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementThumbnailInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementThumbnailInterface_m_jclinit_0())
  jsv_JcAdvertisementThumbnailInterface
}
fn jhas_JcAdvertisementThumbnailInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcAdvertisementThumbnailInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementThumbnailInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementThumbnailInterface.val {
    jci_JcAdvertisementThumbnailInterface.val = true
  }
  Null
}

