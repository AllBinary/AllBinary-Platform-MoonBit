// Generated Code Do Not Modify

//@class JcAdvertisementCampaigns class
//@sel Z_jinit__JcAdvertisementCampaigns_1
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__size_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__search_1
//@fld Q_f__advertisementsVector
let jsv_JcAdvertisementCampaigns : FixedArray[JV] = [Null]
let jci_JcAdvertisementCampaigns : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaigns : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaigns() -> JDesc {
  match jdc_JcAdvertisementCampaigns.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaigns", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaigns, jdisp_JcAdvertisementCampaigns, jr_no_new_instance)
      jdc_JcAdvertisementCampaigns.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementCampaignsInterface")
      d.add_slot(Q_f__advertisementsVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaigns() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaigns_m_jclinit_0())
  jsv_JcAdvertisementCampaigns
}
fn jhas_JcAdvertisementCampaigns(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementCampaigns_1 | Z_jm__add_1 | Z_jm__get_1 | Z_jm__size_0 | 
    Z_jm__isEnabled_0 | Z_jm__search_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaigns(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementCampaigns_1 => i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1(this, a[0])
    Z_jm__add_1 => i_JcAdvertisementCampaigns_m_jm__add_1(this, a[0])
    Z_jm__get_1 => i_JcAdvertisementCampaigns_m_jm__get_1(this, a[0])
    Z_jm__size_0 => i_JcAdvertisementCampaigns_m_jm__size_0(this)
    Z_jm__isEnabled_0 => i_JcAdvertisementCampaigns_m_jm__isEnabled_0(this)
    Z_jm__search_1 => i_JcAdvertisementCampaigns_m_jm__search_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaigns_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaigns.val {
    jci_JcAdvertisementCampaigns.val = true
  }
  Null
}
fn s_JcAdvertisementCampaigns_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  ignore(s_JcAdvertisementCampaigns_m_jclinit_0())
  return { let jo1 = v_l__vector; ignore(s_JcAdvertisementCampaigns_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdvertisementCampaigns(), false); ignore(i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__advertisementsVector, jr_getf(this, Q_f__advertisementsVector)))
  Null
}
fn i_JcAdvertisementCampaigns_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__advertisementsVector), Z_jm__add_1, [v_l__advertisementInterface]))
  Null
}
fn i_JcAdvertisementCampaigns_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__advertisementsVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcAdvertisementCampaigns_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__advertisementsVector), Z_jm__size_0, [])
  Null
}
fn i_JcAdvertisementCampaigns_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcAdvertisementCampaigns_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementSearchInterface : JV = a1
  return Null
  Null
}

