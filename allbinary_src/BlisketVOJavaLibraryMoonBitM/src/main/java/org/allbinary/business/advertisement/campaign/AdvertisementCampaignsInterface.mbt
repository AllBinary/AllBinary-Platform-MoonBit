// Generated Code Do Not Modify

//@class JcAdvertisementCampaignsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__size_0
//@sel Z_jm__isEnabled_0
let jsv_JcAdvertisementCampaignsInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementCampaignsInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaignsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaignsInterface() -> JDesc {
  match jdc_JcAdvertisementCampaignsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaignsInterface", "org.allbinary.business.advertisement.campaign", "interface", jhas_JcAdvertisementCampaignsInterface, jdisp_JcAdvertisementCampaignsInterface, jr_no_new_instance)
      jdc_JcAdvertisementCampaignsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaignsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaignsInterface_m_jclinit_0())
  jsv_JcAdvertisementCampaignsInterface
}
fn jhas_JcAdvertisementCampaignsInterface(s : Int) -> Bool {
  match s {
    Z_jm__add_1 | Z_jm__get_1 | Z_jm__size_0 | Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaignsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__add_1 => i_JcAdvertisementCampaignsInterface_m_jm__add_1(this, a[0])
    Z_jm__get_1 => i_JcAdvertisementCampaignsInterface_m_jm__get_1(this, a[0])
    Z_jm__size_0 => i_JcAdvertisementCampaignsInterface_m_jm__size_0(this)
    Z_jm__isEnabled_0 => i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaignsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaignsInterface.val {
    jci_JcAdvertisementCampaignsInterface.val = true
  }
  Null
}
fn i_JcAdvertisementCampaignsInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementInterface : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignsInterface.add")
  Null
}
fn i_JcAdvertisementCampaignsInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignsInterface.get")
  Null
}
fn i_JcAdvertisementCampaignsInterface_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementCampaignsInterface.size")
  Null
}
fn i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementCampaignsInterface.isEnabled")
  Null
}

