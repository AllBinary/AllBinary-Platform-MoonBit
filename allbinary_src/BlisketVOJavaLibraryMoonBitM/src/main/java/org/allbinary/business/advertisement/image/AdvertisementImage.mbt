// Generated Code Do Not Modify

//@class JcAdvertisementImage class
//@sel Z_jinit__JcAdvertisementImage_0
//@sel Z_jm__getFileName_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__imageFileName
//@fld Q_f__imageUrl
//@fld Q_f__constraint
let jsv_JcAdvertisementImage : FixedArray[JV] = [Null]
let jci_JcAdvertisementImage : Ref[Bool] = { val: false }
let jdc_JcAdvertisementImage : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementImage() -> JDesc {
  match jdc_JcAdvertisementImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementImage", "org.allbinary.business.advertisement.image", "class", jhas_JcAdvertisementImage, jdisp_JcAdvertisementImage, jnewi_JcAdvertisementImage)
      jdc_JcAdvertisementImage.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementImageInterface")
      d.add_slot(Q_f__imageFileName, Null)
      d.add_slot(Q_f__imageUrl, Null)
      d.add_slot(Q_f__constraint, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementImage_m_jclinit_0())
  jsv_JcAdvertisementImage
}
fn jnewi_JcAdvertisementImage() -> JV raise JErr {
  s_JcAdvertisementImage_m_jnew_0()
}
fn jhas_JcAdvertisementImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementImage_0 | Z_jm__getFileName_0 | Z_jm__getUrl_0 | Z_jm__getTwoDimensionalConstraint_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementImage_0 => i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(this)
    Z_jm__getFileName_0 => i_JcAdvertisementImage_m_jm__getFileName_0(this)
    Z_jm__getUrl_0 => i_JcAdvertisementImage_m_jm__getUrl_0(this)
    Z_jm__getTwoDimensionalConstraint_0 => i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementImage.val {
    jci_JcAdvertisementImage.val = true
  }
  Null
}
fn s_JcAdvertisementImage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementImage_m_jclinit_0())
  return { ignore(s_JcAdvertisementImage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementImage(), false); ignore(i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementImage_m_jinit__JcAdvertisementImage_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdvertisementImage_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageFileName)
  Null
}
fn i_JcAdvertisementImage_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageUrl)
  Null
}
fn i_JcAdvertisementImage_m_jm__getTwoDimensionalConstraint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__constraint)
  Null
}

