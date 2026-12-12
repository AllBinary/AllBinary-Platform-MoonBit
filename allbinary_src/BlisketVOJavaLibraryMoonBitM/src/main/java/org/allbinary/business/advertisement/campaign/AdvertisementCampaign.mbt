// Generated Code Do Not Modify

//@class JcAdvertisementCampaign class
//@sel Z_jinit__JcAdvertisementCampaign_1
//@sel Z_jm__getComponent_0
//@sel Z_jm__getName_0
//@sel Z_jm__setComponentName_1
//@sel Z_jm__setName_1
//@sel Z_jm__search_1
//@fld Q_f__hashMap
let jsv_JcAdvertisementCampaign : FixedArray[JV] = [Null]
let jci_JcAdvertisementCampaign : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaign : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaign() -> JDesc {
  match jdc_JcAdvertisementCampaign.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaign", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaign, jdisp_JcAdvertisementCampaign, jr_no_new_instance)
      jdc_JcAdvertisementCampaign.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementCampaignInterface")
      d.add_slot(Q_f__hashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaign() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaign_m_jclinit_0())
  jsv_JcAdvertisementCampaign
}
fn jhas_JcAdvertisementCampaign(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementCampaign_1 | Z_jm__getComponent_0 | Z_jm__getName_0 | Z_jm__setComponentName_1 | 
    Z_jm__setName_1 | Z_jm__search_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaign(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementCampaign_1 => i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(this, a[0])
    Z_jm__getComponent_0 => i_JcAdvertisementCampaign_m_jm__getComponent_0(this)
    Z_jm__getName_0 => i_JcAdvertisementCampaign_m_jm__getName_0(this)
    Z_jm__setComponentName_1 => i_JcAdvertisementCampaign_m_jm__setComponentName_1(this, a[0])
    Z_jm__setName_1 => i_JcAdvertisementCampaign_m_jm__setName_1(this, a[0])
    Z_jm__search_1 => i_JcAdvertisementCampaign_m_jm__search_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaign_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaign.val {
    jci_JcAdvertisementCampaign.val = true
  }
  Null
}
fn s_JcAdvertisementCampaign_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcAdvertisementCampaign_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcAdvertisementCampaign_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdvertisementCampaign(), false); ignore(i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  Null
}
fn i_JcAdvertisementCampaign_m_jm__getComponent_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAdvertisementCampaign_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [jr_getf(s_JcAdvertisementCampaignData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcAdvertisementCampaign_m_jm__setComponentName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], v_l__name]))
  Null
}
fn i_JcAdvertisementCampaign_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [jr_getf(s_JcAdvertisementCampaignData_m_jm__getInstance_0(), Q_f__NAME), v_l__name]))
  Null
}
fn i_JcAdvertisementCampaign_m_jm__search_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementSearchInterface : JV = a1
  return Null
  Null
}

