// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcAdvertisementCampaignInternalEntityInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementCampaignInternalEntityInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaignInternalEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaignInternalEntityInterface() -> JDesc {
  match jdc_JcAdvertisementCampaignInternalEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaignInternalEntityInterface", "org.allbinary.data.tables.advertisement.campaign.internal", "interface", jhas_JcAdvertisementCampaignInternalEntityInterface, jdisp_JcAdvertisementCampaignInternalEntityInterface, jr_no_new_instance)
      jdc_JcAdvertisementCampaignInternalEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaignInternalEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaignInternalEntityInterface_m_jclinit_0())
  jsv_JcAdvertisementCampaignInternalEntityInterface
}
fn jhas_JcAdvertisementCampaignInternalEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaignInternalEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcAdvertisementCampaignInternalEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcAdvertisementCampaignInternalEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcAdvertisementCampaignInternalEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaignInternalEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaignInternalEntityInterface.val {
    jci_JcAdvertisementCampaignInternalEntityInterface.val = true
  }
  Null
}
fn i_JcAdvertisementCampaignInternalEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.delete")
  Null
}
fn i_JcAdvertisementCampaignInternalEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.insert")
  Null
}
fn i_JcAdvertisementCampaignInternalEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.update")
  Null
}

