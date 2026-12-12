// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getComponent_0
//@sel Z_jm__setName_1
//@sel Z_jm__setComponentName_1
//@sel Z_jm__search_1
let jsv_JcAdvertisementCampaignInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementCampaignInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaignInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaignInterface() -> JDesc {
  match jdc_JcAdvertisementCampaignInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaignInterface", "org.allbinary.business.advertisement.campaign", "interface", jhas_JcAdvertisementCampaignInterface, jdisp_JcAdvertisementCampaignInterface, jr_no_new_instance)
      jdc_JcAdvertisementCampaignInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaignInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaignInterface_m_jclinit_0())
  jsv_JcAdvertisementCampaignInterface
}
fn jhas_JcAdvertisementCampaignInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getComponent_0 | Z_jm__setName_1 | Z_jm__setComponentName_1 | 
    Z_jm__search_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaignInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcAdvertisementCampaignInterface_m_jm__getName_0(this)
    Z_jm__getComponent_0 => i_JcAdvertisementCampaignInterface_m_jm__getComponent_0(this)
    Z_jm__setName_1 => i_JcAdvertisementCampaignInterface_m_jm__setName_1(this, a[0])
    Z_jm__setComponentName_1 => i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1(this, a[0])
    Z_jm__search_1 => i_JcAdvertisementCampaignInterface_m_jm__search_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaignInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaignInterface.val {
    jci_JcAdvertisementCampaignInterface.val = true
  }
  Null
}
fn i_JcAdvertisementCampaignInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementCampaignInterface.getName")
  Null
}
fn i_JcAdvertisementCampaignInterface_m_jm__getComponent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementCampaignInterface.getComponent")
  Null
}
fn i_JcAdvertisementCampaignInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInterface.setName")
  Null
}
fn i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInterface.setComponentName")
  Null
}
fn i_JcAdvertisementCampaignInterface_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementSearchInterface : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInterface.search")
  Null
}

