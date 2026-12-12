// Generated Code Do Not Modify

//@class JcAdvertisementAreaInterface interface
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
let jsv_JcAdvertisementAreaInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementAreaInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreaInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreaInterface() -> JDesc {
  match jdc_JcAdvertisementAreaInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreaInterface", "org.allbinary.business.advertisement.area", "interface", jhas_JcAdvertisementAreaInterface, jdisp_JcAdvertisementAreaInterface, jr_no_new_instance)
      jdc_JcAdvertisementAreaInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreaInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreaInterface_m_jclinit_0())
  jsv_JcAdvertisementAreaInterface
}
fn jhas_JcAdvertisementAreaInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getStoreName_0 | Z_jm__getDescription_0 | Z_jm__getConstraints_0 | 
    Z_jm__getCampaign_0 | Z_jm__setName_1 | Z_jm__setStoreName_1 | Z_jm__setDescription_1 | 
    Z_jm__setConstraints_1 | Z_jm__setCampaign_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreaInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcAdvertisementAreaInterface_m_jm__getName_0(this)
    Z_jm__getStoreName_0 => i_JcAdvertisementAreaInterface_m_jm__getStoreName_0(this)
    Z_jm__getDescription_0 => i_JcAdvertisementAreaInterface_m_jm__getDescription_0(this)
    Z_jm__getConstraints_0 => i_JcAdvertisementAreaInterface_m_jm__getConstraints_0(this)
    Z_jm__getCampaign_0 => i_JcAdvertisementAreaInterface_m_jm__getCampaign_0(this)
    Z_jm__setName_1 => i_JcAdvertisementAreaInterface_m_jm__setName_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcAdvertisementAreaInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__setDescription_1 => i_JcAdvertisementAreaInterface_m_jm__setDescription_1(this, a[0])
    Z_jm__setConstraints_1 => i_JcAdvertisementAreaInterface_m_jm__setConstraints_1(this, a[0])
    Z_jm__setCampaign_1 => i_JcAdvertisementAreaInterface_m_jm__setCampaign_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreaInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreaInterface.val {
    jci_JcAdvertisementAreaInterface.val = true
  }
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaInterface.getName")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaInterface.getStoreName")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaInterface.getDescription")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__getConstraints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaInterface.getConstraints")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__getCampaign_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementAreaInterface.getCampaign")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcAdvertisementAreaInterface.setName")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcAdvertisementAreaInterface.setStoreName")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__description : JV = a1
  return jr_abstract_method("JcAdvertisementAreaInterface.setDescription")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__setConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementConstraintsInterface : JV = a1
  return jr_abstract_method("JcAdvertisementAreaInterface.setConstraints")
  Null
}
fn i_JcAdvertisementAreaInterface_m_jm__setCampaign_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__campaign : JV = a1
  return jr_abstract_method("JcAdvertisementAreaInterface.setCampaign")
  Null
}

