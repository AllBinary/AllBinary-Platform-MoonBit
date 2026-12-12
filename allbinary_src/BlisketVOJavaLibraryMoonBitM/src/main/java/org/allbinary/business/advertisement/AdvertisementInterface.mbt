// Generated Code Do Not Modify

//@class JcAdvertisementInterface interface
//@sel Z_jm__getArtist_0
//@sel Z_jm__getArtistLink_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__getDateAdded_0
//@sel Z_jm__getDirectory_0
//@sel Z_jm__getFramedLink_0
//@sel Z_jm__getListPrice_0
//@sel Z_jm__getOurPrice_0
//@sel Z_jm__getRank_0
//@sel Z_jm__getImage_0
//@sel Z_jm__getProduct_0
//@sel Z_jm__getThumbnail_0
//@sel Z_jm__getDisplayInBrowserContraintsInterface_0
//@sel Z_jm__setArtist_1
//@sel Z_jm__setArtistLink_1
//@sel Z_jm__setTitle_1
//@sel Z_jm__setDateAdded_1
//@sel Z_jm__setDirectory_1
//@sel Z_jm__setFramedLink_1
//@sel Z_jm__setRank_1
//@sel Z_jm__setImage_1
//@sel Z_jm__setProduct_1
//@sel Z_jm__setThumbnail_1
let jsv_JcAdvertisementInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementInterface() -> JDesc {
  match jdc_JcAdvertisementInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementInterface", "org.allbinary.business.advertisement", "interface", jhas_JcAdvertisementInterface, jdisp_JcAdvertisementInterface, jr_no_new_instance)
      jdc_JcAdvertisementInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementInterface_m_jclinit_0())
  jsv_JcAdvertisementInterface
}
fn jhas_JcAdvertisementInterface(s : Int) -> Bool {
  match s {
    Z_jm__getArtist_0 | Z_jm__getArtistLink_0 | Z_jm__getTitle_0 | Z_jm__getDateAdded_0 | 
    Z_jm__getDirectory_0 | Z_jm__getFramedLink_0 | Z_jm__getListPrice_0 | Z_jm__getOurPrice_0 | 
    Z_jm__getRank_0 | Z_jm__getImage_0 | Z_jm__getProduct_0 | Z_jm__getThumbnail_0 | 
    Z_jm__getDisplayInBrowserContraintsInterface_0 | Z_jm__setArtist_1 | Z_jm__setArtistLink_1 | Z_jm__setTitle_1 | 
    Z_jm__setDateAdded_1 | Z_jm__setDirectory_1 | Z_jm__setFramedLink_1 | Z_jm__setRank_1 | 
    Z_jm__setImage_1 | Z_jm__setProduct_1 | Z_jm__setThumbnail_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getArtist_0 => i_JcAdvertisementInterface_m_jm__getArtist_0(this)
    Z_jm__getArtistLink_0 => i_JcAdvertisementInterface_m_jm__getArtistLink_0(this)
    Z_jm__getTitle_0 => i_JcAdvertisementInterface_m_jm__getTitle_0(this)
    Z_jm__getDateAdded_0 => i_JcAdvertisementInterface_m_jm__getDateAdded_0(this)
    Z_jm__getDirectory_0 => i_JcAdvertisementInterface_m_jm__getDirectory_0(this)
    Z_jm__getFramedLink_0 => i_JcAdvertisementInterface_m_jm__getFramedLink_0(this)
    Z_jm__getListPrice_0 => i_JcAdvertisementInterface_m_jm__getListPrice_0(this)
    Z_jm__getOurPrice_0 => i_JcAdvertisementInterface_m_jm__getOurPrice_0(this)
    Z_jm__getRank_0 => i_JcAdvertisementInterface_m_jm__getRank_0(this)
    Z_jm__getImage_0 => i_JcAdvertisementInterface_m_jm__getImage_0(this)
    Z_jm__getProduct_0 => i_JcAdvertisementInterface_m_jm__getProduct_0(this)
    Z_jm__getThumbnail_0 => i_JcAdvertisementInterface_m_jm__getThumbnail_0(this)
    Z_jm__getDisplayInBrowserContraintsInterface_0 => i_JcAdvertisementInterface_m_jm__getDisplayInBrowserContraintsInterface_0(this)
    Z_jm__setArtist_1 => i_JcAdvertisementInterface_m_jm__setArtist_1(this, a[0])
    Z_jm__setArtistLink_1 => i_JcAdvertisementInterface_m_jm__setArtistLink_1(this, a[0])
    Z_jm__setTitle_1 => i_JcAdvertisementInterface_m_jm__setTitle_1(this, a[0])
    Z_jm__setDateAdded_1 => i_JcAdvertisementInterface_m_jm__setDateAdded_1(this, a[0])
    Z_jm__setDirectory_1 => i_JcAdvertisementInterface_m_jm__setDirectory_1(this, a[0])
    Z_jm__setFramedLink_1 => i_JcAdvertisementInterface_m_jm__setFramedLink_1(this, a[0])
    Z_jm__setRank_1 => i_JcAdvertisementInterface_m_jm__setRank_1(this, a[0])
    Z_jm__setImage_1 => i_JcAdvertisementInterface_m_jm__setImage_1(this, a[0])
    Z_jm__setProduct_1 => i_JcAdvertisementInterface_m_jm__setProduct_1(this, a[0])
    Z_jm__setThumbnail_1 => i_JcAdvertisementInterface_m_jm__setThumbnail_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementInterface.val {
    jci_JcAdvertisementInterface.val = true
  }
  Null
}
fn i_JcAdvertisementInterface_m_jm__getArtist_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getArtist")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getArtistLink_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getArtistLink")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getTitle")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getDateAdded_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getDateAdded")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getDirectory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getDirectory")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getFramedLink_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getFramedLink")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getListPrice_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getListPrice")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getOurPrice_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getOurPrice")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getRank_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getRank")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getImage")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getProduct_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getProduct")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getThumbnail_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getThumbnail")
  Null
}
fn i_JcAdvertisementInterface_m_jm__getDisplayInBrowserContraintsInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementInterface.getDisplayInBrowserContraintsInterface")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setArtist_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__artist : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setArtist")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setArtistLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__artistLink : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setArtistLink")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setTitle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setTitle")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setDateAdded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dateAdded : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setDateAdded")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setDirectory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__directory : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setDirectory")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setFramedLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__framedLink : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setFramedLink")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setRank_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rank : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setRank")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__AdvertisementImageInterface : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setImage")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setProduct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__AdvertisementProductInterface : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setProduct")
  Null
}
fn i_JcAdvertisementInterface_m_jm__setThumbnail_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__AdvertisementThumbnailInterface : JV = a1
  return jr_abstract_method("JcAdvertisementInterface.setThumbnail")
  Null
}

