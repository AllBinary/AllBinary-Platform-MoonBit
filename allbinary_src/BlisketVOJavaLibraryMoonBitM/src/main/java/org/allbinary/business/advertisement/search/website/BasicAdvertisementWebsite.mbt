// Generated Code Do Not Modify

//@class JcBasicAdvertisementWebsite class
//@sel Z_jinit__JcBasicAdvertisementWebsite_1
//@sel Z_jm__toString_0
//@fld Q_f__websiteId
let jsv_JcBasicAdvertisementWebsite : FixedArray[JV] = [Null]
let jci_JcBasicAdvertisementWebsite : Ref[Bool] = { val: false }
let jdc_JcBasicAdvertisementWebsite : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAdvertisementWebsite() -> JDesc {
  match jdc_JcBasicAdvertisementWebsite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAdvertisementWebsite", "org.allbinary.business.advertisement.search.website", "class", jhas_JcBasicAdvertisementWebsite, jdisp_JcBasicAdvertisementWebsite, jr_no_new_instance)
      jdc_JcBasicAdvertisementWebsite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementWebsiteInterface")
      d.add_slot(Q_f__websiteId, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicAdvertisementWebsite() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAdvertisementWebsite_m_jclinit_0())
  jsv_JcBasicAdvertisementWebsite
}
fn jhas_JcBasicAdvertisementWebsite(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicAdvertisementWebsite_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicAdvertisementWebsite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicAdvertisementWebsite_1 => i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicAdvertisementWebsite_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAdvertisementWebsite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAdvertisementWebsite.val {
    jci_JcBasicAdvertisementWebsite.val = true
  }
  Null
}
fn s_JcBasicAdvertisementWebsite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__websiteId : JV = a1
  ignore(s_JcBasicAdvertisementWebsite_m_jclinit_0())
  return { let jo1 = v_l__websiteId; ignore(s_JcBasicAdvertisementWebsite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicAdvertisementWebsite(), false); ignore(i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__websiteId : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__websiteId, v_l__websiteId))
  Null
}
fn i_JcBasicAdvertisementWebsite_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__websiteId)
  Null
}

