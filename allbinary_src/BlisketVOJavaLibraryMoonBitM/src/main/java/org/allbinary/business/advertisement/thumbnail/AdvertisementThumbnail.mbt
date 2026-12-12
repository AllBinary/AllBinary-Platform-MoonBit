// Generated Code Do Not Modify

//@class JcAdvertisementThumbnail class
//@sel Z_jinit__JcAdvertisementThumbnail_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
let jsv_JcAdvertisementThumbnail : FixedArray[JV] = [Null]
let jci_JcAdvertisementThumbnail : Ref[Bool] = { val: false }
let jdc_JcAdvertisementThumbnail : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementThumbnail() -> JDesc {
  match jdc_JcAdvertisementThumbnail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementThumbnail", "org.allbinary.business.advertisement.thumbnail", "class", jhas_JcAdvertisementThumbnail, jdisp_JcAdvertisementThumbnail, jnewi_JcAdvertisementThumbnail)
      jdc_JcAdvertisementThumbnail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementThumbnailInterface")
      d.add_slot(Q_f__imageFileName, Null)
      d.add_slot(Q_f__imageUrl, Null)
      d.add_slot(Q_f__constraint, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementThumbnail() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementThumbnail_m_jclinit_0())
  jsv_JcAdvertisementThumbnail
}
fn jnewi_JcAdvertisementThumbnail() -> JV raise JErr {
  s_JcAdvertisementThumbnail_m_jnew_0()
}
fn jhas_JcAdvertisementThumbnail(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementThumbnail_0 | Z_jm__getFileName_0 | Z_jm__getUrl_0 | Z_jm__getTwoDimensionalConstraint_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementThumbnail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementThumbnail_0 => i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(this)
    Z_jm__getFileName_0 => i_JcAdvertisementThumbnail_m_jm__getFileName_0(this)
    Z_jm__getUrl_0 => i_JcAdvertisementThumbnail_m_jm__getUrl_0(this)
    Z_jm__getTwoDimensionalConstraint_0 => i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementThumbnail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementThumbnail.val {
    jci_JcAdvertisementThumbnail.val = true
  }
  Null
}
fn s_JcAdvertisementThumbnail_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementThumbnail_m_jclinit_0())
  return { ignore(s_JcAdvertisementThumbnail_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementThumbnail(), false); ignore(i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementThumbnail_m_jinit__JcAdvertisementThumbnail_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdvertisementThumbnail_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageFileName)
  Null
}
fn i_JcAdvertisementThumbnail_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageUrl)
  Null
}
fn i_JcAdvertisementThumbnail_m_jm__getTwoDimensionalConstraint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__constraint)
  Null
}

