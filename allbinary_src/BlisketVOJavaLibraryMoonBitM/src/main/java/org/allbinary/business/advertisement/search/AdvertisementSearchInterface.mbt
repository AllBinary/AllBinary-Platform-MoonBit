// Generated Code Do Not Modify

//@class JcAdvertisementSearchInterface interface
//@sel Z_jm__getWebSite_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getSizeConstraints_0
//@sel Z_jm__getPricingConstraints_0
//@sel Z_jm__getPageNumber_0
//@sel Z_jm__getProductsPerPage_0
//@sel Z_jm__getSearchParams_0
//@sel Z_jm__setCategory_1
//@sel Z_jm__setSizeConstraints_1
//@sel Z_jm__setPricingConstraints_1
//@sel Z_jm__setPageNumber_1
//@sel Z_jm__setProductsPerPage_1
//@sel Z_jm__setSearchParams_1
let jsv_JcAdvertisementSearchInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementSearchInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementSearchInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementSearchInterface() -> JDesc {
  match jdc_JcAdvertisementSearchInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementSearchInterface", "org.allbinary.business.advertisement.search", "interface", jhas_JcAdvertisementSearchInterface, jdisp_JcAdvertisementSearchInterface, jr_no_new_instance)
      jdc_JcAdvertisementSearchInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementSearchInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementSearchInterface_m_jclinit_0())
  jsv_JcAdvertisementSearchInterface
}
fn jhas_JcAdvertisementSearchInterface(s : Int) -> Bool {
  match s {
    Z_jm__getWebSite_0 | Z_jm__getCategory_0 | Z_jm__getSizeConstraints_0 | Z_jm__getPricingConstraints_0 | 
    Z_jm__getPageNumber_0 | Z_jm__getProductsPerPage_0 | Z_jm__getSearchParams_0 | Z_jm__setCategory_1 | 
    Z_jm__setSizeConstraints_1 | Z_jm__setPricingConstraints_1 | Z_jm__setPageNumber_1 | Z_jm__setProductsPerPage_1 | 
    Z_jm__setSearchParams_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementSearchInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getWebSite_0 => i_JcAdvertisementSearchInterface_m_jm__getWebSite_0(this)
    Z_jm__getCategory_0 => i_JcAdvertisementSearchInterface_m_jm__getCategory_0(this)
    Z_jm__getSizeConstraints_0 => i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0(this)
    Z_jm__getPricingConstraints_0 => i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0(this)
    Z_jm__getPageNumber_0 => i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0(this)
    Z_jm__getProductsPerPage_0 => i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0(this)
    Z_jm__getSearchParams_0 => i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0(this)
    Z_jm__setCategory_1 => i_JcAdvertisementSearchInterface_m_jm__setCategory_1(this, a[0])
    Z_jm__setSizeConstraints_1 => i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1(this, a[0])
    Z_jm__setPricingConstraints_1 => i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1(this, a[0])
    Z_jm__setPageNumber_1 => i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1(this, a[0])
    Z_jm__setProductsPerPage_1 => i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1(this, a[0])
    Z_jm__setSearchParams_1 => i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementSearchInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementSearchInterface.val {
    jci_JcAdvertisementSearchInterface.val = true
  }
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getWebSite_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getWebSite")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getCategory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getCategory")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getSizeConstraints")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getPricingConstraints")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getPageNumber")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getProductsPerPage")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementSearchInterface.getSearchParams")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setCategory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementCategoryInterface : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setCategory")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__twoDimensionConstraintsInterface : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setSizeConstraints")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__priceConstraintInterface : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setPricingConstraints")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pageNumber : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setPageNumber")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__productsPerPage : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setProductsPerPage")
  Null
}
fn i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__columnAndKeywordHashMap : JV = a1
  return jr_abstract_method("JcAdvertisementSearchInterface.setSearchParams")
  Null
}

