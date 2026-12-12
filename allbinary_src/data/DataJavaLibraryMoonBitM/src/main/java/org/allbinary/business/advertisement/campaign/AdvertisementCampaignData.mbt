// Generated Code Do Not Modify

//@class JcAdvertisementCampaignData class
//@sel Z_jinit__JcAdvertisementCampaignData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONFIG
let jsv_JcAdvertisementCampaignData : FixedArray[JV] = [Null]
const X_JcAdvertisementCampaignData_f_instance : Int = 0
let jci_JcAdvertisementCampaignData : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaignData : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaignData() -> JDesc {
  match jdc_JcAdvertisementCampaignData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaignData", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaignData, jdisp_JcAdvertisementCampaignData, jnewi_JcAdvertisementCampaignData)
      jdc_JcAdvertisementCampaignData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__CONFIG, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaignData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaignData_m_jclinit_0())
  jsv_JcAdvertisementCampaignData
}
fn jnewi_JcAdvertisementCampaignData() -> JV raise JErr {
  s_JcAdvertisementCampaignData_m_jnew_0()
}
fn jhas_JcAdvertisementCampaignData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementCampaignData_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaignData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementCampaignData_0 => i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaignData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaignData.val {
    jci_JcAdvertisementCampaignData.val = true
    ignore(jr_sput(jsv_JcAdvertisementCampaignData, X_JcAdvertisementCampaignData_f_instance, s_JcAdvertisementCampaignData_m_jnew_0()))
  }
  Null
}
fn s_JcAdvertisementCampaignData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvertisementCampaignData_m_jclinit_0())
  return jsv_JcAdvertisementCampaignData[X_JcAdvertisementCampaignData_f_instance]
  Null
}
fn s_JcAdvertisementCampaignData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementCampaignData_m_jclinit_0())
  return { ignore(s_JcAdvertisementCampaignData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementCampaignData(), false); ignore(i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("ADVERTISEMENTCAMPAIGN_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("ADVERTISEMENTCAMPAIGN_DESCRIPTION")))
  ignore(jr_setf(this, Q_f__CONFIG, S("ADVERTISEMENTCAMPAIGN_CONFIG")))
  Null
}

