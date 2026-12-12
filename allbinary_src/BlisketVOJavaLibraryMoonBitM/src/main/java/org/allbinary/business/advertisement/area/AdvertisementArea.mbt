// Generated Code Do Not Modify

//@class JcAdvertisementArea class
//@sel Z_jinit__JcAdvertisementArea_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getConstraints_0
//@sel Z_jm__getCampaign_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setConstraints_1
//@sel Z_jm__setCampaign_1
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__description
//@fld Q_f__advertisementAreaConstraintsInterface
//@fld Q_f__campaign
let jsv_JcAdvertisementArea : FixedArray[JV] = [Null]
let jci_JcAdvertisementArea : Ref[Bool] = { val: false }
let jdc_JcAdvertisementArea : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementArea() -> JDesc {
  match jdc_JcAdvertisementArea.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementArea", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementArea, jdisp_JcAdvertisementArea, jr_no_new_instance)
      jdc_JcAdvertisementArea.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementAreaInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__description, Null)
      d.add_slot(Q_f__advertisementAreaConstraintsInterface, Null)
      d.add_slot(Q_f__campaign, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementArea() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementArea_m_jclinit_0())
  jsv_JcAdvertisementArea
}
fn jhas_JcAdvertisementArea(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementArea_1 | Z_jm__getName_0 | Z_jm__getStoreName_0 | Z_jm__getDescription_0 | 
    Z_jm__getConstraints_0 | Z_jm__getCampaign_0 | Z_jm__setName_1 | Z_jm__setStoreName_1 | 
    Z_jm__setDescription_1 | Z_jm__setConstraints_1 | Z_jm__setCampaign_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementArea(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementArea_1 => i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(this, a[0])
    Z_jm__getName_0 => i_JcAdvertisementArea_m_jm__getName_0(this)
    Z_jm__getStoreName_0 => i_JcAdvertisementArea_m_jm__getStoreName_0(this)
    Z_jm__getDescription_0 => i_JcAdvertisementArea_m_jm__getDescription_0(this)
    Z_jm__getConstraints_0 => i_JcAdvertisementArea_m_jm__getConstraints_0(this)
    Z_jm__getCampaign_0 => i_JcAdvertisementArea_m_jm__getCampaign_0(this)
    Z_jm__setName_1 => i_JcAdvertisementArea_m_jm__setName_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcAdvertisementArea_m_jm__setStoreName_1(this, a[0])
    Z_jm__setDescription_1 => i_JcAdvertisementArea_m_jm__setDescription_1(this, a[0])
    Z_jm__setConstraints_1 => i_JcAdvertisementArea_m_jm__setConstraints_1(this, a[0])
    Z_jm__setCampaign_1 => i_JcAdvertisementArea_m_jm__setCampaign_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementArea_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementArea.val {
    jci_JcAdvertisementArea.val = true
  }
  Null
}
fn s_JcAdvertisementArea_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcAdvertisementArea_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcAdvertisementArea_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdvertisementArea(), false); ignore(i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__constraintsDomString : JV = Null
  let mut v_l__document : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcAdvertisementAreaData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__storeName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__description, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcAdvertisementAreaData_m_jm__getInstance_0(), Q_f__DESCRIPTION)])))
  v_l__constraintsDomString = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcAdvertisementAreaData_m_jm__getInstance_0(), Q_f__CONSTRAINTS)])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__constraintsDomString)
  ignore(jr_setf(this, Q_f__advertisementAreaConstraintsInterface, s_JcAdvertisementAreaConstraints_m_jnew_1(v_l__document)))
  ignore(jr_setf(this, Q_f__campaign, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcAdvertisementCampaignData_m_jm__getInstance_0(), Q_f__NAME)])))
  Null
}
fn i_JcAdvertisementArea_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcAdvertisementArea_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcAdvertisementArea_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcAdvertisementArea_m_jm__getConstraints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__advertisementAreaConstraintsInterface)
  Null
}
fn i_JcAdvertisementArea_m_jm__getCampaign_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__campaign)
  Null
}
fn i_JcAdvertisementArea_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcAdvertisementArea_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__storeName))
  Null
}
fn i_JcAdvertisementArea_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__description : JV = a1
  ignore(jr_setf(this, Q_f__description, v_l__description))
  Null
}
fn i_JcAdvertisementArea_m_jm__setConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementConstraintsInterface : JV = a1
  ignore(jr_setf(this, Q_f__advertisementAreaConstraintsInterface, jr_getf(this, Q_f__advertisementAreaConstraintsInterface)))
  Null
}
fn i_JcAdvertisementArea_m_jm__setCampaign_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__campaign : JV = a1
  ignore(jr_setf(this, Q_f__campaign, v_l__campaign))
  Null
}

