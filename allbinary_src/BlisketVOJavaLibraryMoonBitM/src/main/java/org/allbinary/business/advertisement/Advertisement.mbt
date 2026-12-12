// Generated Code Do Not Modify

//@class JcAdvertisement class
//@sel Z_jinit__JcAdvertisement_0
//@sel Z_jm__getArtist_0
//@sel Z_jm__setArtist_1
//@sel Z_jm__getArtistLink_0
//@sel Z_jm__setArtistLink_1
//@sel Z_jm__getTitle_0
//@sel Z_jm__setTitle_1
//@sel Z_jm__getDateAdded_0
//@sel Z_jm__setDateAdded_1
//@sel Z_jm__getDirectory_0
//@sel Z_jm__setDirectory_1
//@sel Z_jm__getFramedLink_0
//@sel Z_jm__setFramedLink_1
//@sel Z_jm__getListPrice_0
//@sel Z_jm__setListPrice_1
//@sel Z_jm__getOurPrice_0
//@sel Z_jm__setOurPrice_1
//@sel Z_jm__getRank_0
//@sel Z_jm__setRank_1
//@sel Z_jm__getImage_0
//@sel Z_jm__setImage_1
//@sel Z_jm__getProduct_0
//@sel Z_jm__setProduct_1
//@sel Z_jm__getThumbnail_0
//@sel Z_jm__setThumbnail_1
//@sel Z_jm__getDisplayInBrowserContraintsInterface_0
//@fld Q_f__artist
//@fld Q_f__artistLink
//@fld Q_f__title
//@fld Q_f__dateAdded
//@fld Q_f__directory
//@fld Q_f__framedLink
//@fld Q_f__rank
//@fld Q_f__listPrice
//@fld Q_f__ourPrice
//@fld Q_f__image
//@fld Q_f__product
//@fld Q_f__thumbnail
//@fld Q_f__displayInBrowserContraintsInterface
let jsv_JcAdvertisement : FixedArray[JV] = [Null]
let jci_JcAdvertisement : Ref[Bool] = { val: false }
let jdc_JcAdvertisement : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisement() -> JDesc {
  match jdc_JcAdvertisement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisement", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisement, jdisp_JcAdvertisement, jnewi_JcAdvertisement)
      jdc_JcAdvertisement.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementInterface")
      d.add_slot(Q_f__artist, Null)
      d.add_slot(Q_f__artistLink, Null)
      d.add_slot(Q_f__title, Null)
      d.add_slot(Q_f__dateAdded, Null)
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__framedLink, Null)
      d.add_slot(Q_f__rank, I(0L))
      d.add_slot(Q_f__listPrice, Null)
      d.add_slot(Q_f__ourPrice, Null)
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__product, Null)
      d.add_slot(Q_f__thumbnail, Null)
      d.add_slot(Q_f__displayInBrowserContraintsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisement() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisement_m_jclinit_0())
  jsv_JcAdvertisement
}
fn jnewi_JcAdvertisement() -> JV raise JErr {
  s_JcAdvertisement_m_jnew_0()
}
fn jhas_JcAdvertisement(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisement_0 | Z_jm__getArtist_0 | Z_jm__setArtist_1 | Z_jm__getArtistLink_0 | 
    Z_jm__setArtistLink_1 | Z_jm__getTitle_0 | Z_jm__setTitle_1 | Z_jm__getDateAdded_0 | 
    Z_jm__setDateAdded_1 | Z_jm__getDirectory_0 | Z_jm__setDirectory_1 | Z_jm__getFramedLink_0 | 
    Z_jm__setFramedLink_1 | Z_jm__getListPrice_0 | Z_jm__setListPrice_1 | Z_jm__getOurPrice_0 | 
    Z_jm__setOurPrice_1 | Z_jm__getRank_0 | Z_jm__setRank_1 | Z_jm__getImage_0 | 
    Z_jm__setImage_1 | Z_jm__getProduct_0 | Z_jm__setProduct_1 | Z_jm__getThumbnail_0 | 
    Z_jm__setThumbnail_1 | Z_jm__getDisplayInBrowserContraintsInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisement_0 => i_JcAdvertisement_m_jinit__JcAdvertisement_0(this)
    Z_jm__getArtist_0 => i_JcAdvertisement_m_jm__getArtist_0(this)
    Z_jm__setArtist_1 => i_JcAdvertisement_m_jm__setArtist_1(this, a[0])
    Z_jm__getArtistLink_0 => i_JcAdvertisement_m_jm__getArtistLink_0(this)
    Z_jm__setArtistLink_1 => i_JcAdvertisement_m_jm__setArtistLink_1(this, a[0])
    Z_jm__getTitle_0 => i_JcAdvertisement_m_jm__getTitle_0(this)
    Z_jm__setTitle_1 => i_JcAdvertisement_m_jm__setTitle_1(this, a[0])
    Z_jm__getDateAdded_0 => i_JcAdvertisement_m_jm__getDateAdded_0(this)
    Z_jm__setDateAdded_1 => i_JcAdvertisement_m_jm__setDateAdded_1(this, a[0])
    Z_jm__getDirectory_0 => i_JcAdvertisement_m_jm__getDirectory_0(this)
    Z_jm__setDirectory_1 => i_JcAdvertisement_m_jm__setDirectory_1(this, a[0])
    Z_jm__getFramedLink_0 => i_JcAdvertisement_m_jm__getFramedLink_0(this)
    Z_jm__setFramedLink_1 => i_JcAdvertisement_m_jm__setFramedLink_1(this, a[0])
    Z_jm__getListPrice_0 => i_JcAdvertisement_m_jm__getListPrice_0(this)
    Z_jm__setListPrice_1 => i_JcAdvertisement_m_jm__setListPrice_1(this, a[0])
    Z_jm__getOurPrice_0 => i_JcAdvertisement_m_jm__getOurPrice_0(this)
    Z_jm__setOurPrice_1 => i_JcAdvertisement_m_jm__setOurPrice_1(this, a[0])
    Z_jm__getRank_0 => i_JcAdvertisement_m_jm__getRank_0(this)
    Z_jm__setRank_1 => i_JcAdvertisement_m_jm__setRank_1(this, a[0])
    Z_jm__getImage_0 => i_JcAdvertisement_m_jm__getImage_0(this)
    Z_jm__setImage_1 => i_JcAdvertisement_m_jm__setImage_1(this, a[0])
    Z_jm__getProduct_0 => i_JcAdvertisement_m_jm__getProduct_0(this)
    Z_jm__setProduct_1 => i_JcAdvertisement_m_jm__setProduct_1(this, a[0])
    Z_jm__getThumbnail_0 => i_JcAdvertisement_m_jm__getThumbnail_0(this)
    Z_jm__setThumbnail_1 => i_JcAdvertisement_m_jm__setThumbnail_1(this, a[0])
    Z_jm__getDisplayInBrowserContraintsInterface_0 => i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisement.val {
    jci_JcAdvertisement.val = true
  }
  Null
}
fn s_JcAdvertisement_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisement_m_jclinit_0())
  return { ignore(s_JcAdvertisement_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisement(), false); ignore(i_JcAdvertisement_m_jinit__JcAdvertisement_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisement_m_jinit__JcAdvertisement_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__displayInBrowserContraintsInterface, Null))
  Null
}
fn i_JcAdvertisement_m_jm__getArtist_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__artist)
  Null
}
fn i_JcAdvertisement_m_jm__setArtist_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__artist : JV = a1
  ignore(jr_setf(this, Q_f__artist, v_l__artist))
  Null
}
fn i_JcAdvertisement_m_jm__getArtistLink_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__artistLink)
  Null
}
fn i_JcAdvertisement_m_jm__setArtistLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__artistLink : JV = a1
  ignore(jr_setf(this, Q_f__artistLink, v_l__artistLink))
  Null
}
fn i_JcAdvertisement_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__title)
  Null
}
fn i_JcAdvertisement_m_jm__setTitle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  ignore(jr_setf(this, Q_f__title, v_l__title))
  Null
}
fn i_JcAdvertisement_m_jm__getDateAdded_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dateAdded)
  Null
}
fn i_JcAdvertisement_m_jm__setDateAdded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dateAdded : JV = a1
  ignore(jr_setf(this, Q_f__dateAdded, v_l__dateAdded))
  Null
}
fn i_JcAdvertisement_m_jm__getDirectory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__directory)
  Null
}
fn i_JcAdvertisement_m_jm__setDirectory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__directory : JV = a1
  ignore(jr_setf(this, Q_f__directory, v_l__directory))
  Null
}
fn i_JcAdvertisement_m_jm__getFramedLink_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__framedLink)
  Null
}
fn i_JcAdvertisement_m_jm__setFramedLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__framedLink : JV = a1
  ignore(jr_setf(this, Q_f__framedLink, v_l__framedLink))
  Null
}
fn i_JcAdvertisement_m_jm__getListPrice_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__listPrice)
  Null
}
fn i_JcAdvertisement_m_jm__setListPrice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__listPrice : JV = a1
  ignore(jr_setf(this, Q_f__listPrice, v_l__listPrice))
  Null
}
fn i_JcAdvertisement_m_jm__getOurPrice_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ourPrice)
  Null
}
fn i_JcAdvertisement_m_jm__setOurPrice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ourPrice : JV = a1
  ignore(jr_setf(this, Q_f__ourPrice, v_l__ourPrice))
  Null
}
fn i_JcAdvertisement_m_jm__getRank_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rank)
  Null
}
fn i_JcAdvertisement_m_jm__setRank_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rank : JV = a1
  ignore(jr_setf(this, Q_f__rank, v_l__rank))
  Null
}
fn i_JcAdvertisement_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcAdvertisement_m_jm__setImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcAdvertisement_m_jm__getProduct_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__product)
  Null
}
fn i_JcAdvertisement_m_jm__setProduct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__product : JV = a1
  ignore(jr_setf(this, Q_f__product, v_l__product))
  Null
}
fn i_JcAdvertisement_m_jm__getThumbnail_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__thumbnail)
  Null
}
fn i_JcAdvertisement_m_jm__setThumbnail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thumbnail : JV = a1
  ignore(jr_setf(this, Q_f__thumbnail, v_l__thumbnail))
  Null
}
fn i_JcAdvertisement_m_jm__getDisplayInBrowserContraintsInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__displayInBrowserContraintsInterface)
  Null
}

