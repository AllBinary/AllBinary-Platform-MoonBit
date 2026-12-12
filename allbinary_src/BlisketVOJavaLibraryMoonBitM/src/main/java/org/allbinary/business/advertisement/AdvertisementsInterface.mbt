// Generated Code Do Not Modify

//@class JcAdvertisementsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__getCurrentPageNum_0
//@sel Z_jm__getErrorDescription_0
//@sel Z_jm__getErrorNum_0
//@sel Z_jm__getNumberOfPosters_0
//@sel Z_jm__getNumberOfProductsInPage_0
//@sel Z_jm__getStatusCode_0
//@sel Z_jm__getTotalNumberOfProducts_0
//@sel Z_jm__isSearchValid_0
//@sel Z_jm__setCurrentPageNum_1
//@sel Z_jm__setErrorDescription_1
//@sel Z_jm__setErrorNum_1
//@sel Z_jm__setNumberOfProductsInPage_1
//@sel Z_jm__setStatusCode_1
//@sel Z_jm__setTotalNumberOfProducts_1
//@sel Z_jm__toString_0
let jsv_JcAdvertisementsInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementsInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementsInterface() -> JDesc {
  match jdc_JcAdvertisementsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementsInterface", "org.allbinary.business.advertisement", "interface", jhas_JcAdvertisementsInterface, jdisp_JcAdvertisementsInterface, jr_no_new_instance)
      jdc_JcAdvertisementsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementsInterface_m_jclinit_0())
  jsv_JcAdvertisementsInterface
}
fn jhas_JcAdvertisementsInterface(s : Int) -> Bool {
  match s {
    Z_jm__add_1 | Z_jm__get_1 | Z_jm__getCurrentPageNum_0 | Z_jm__getErrorDescription_0 | 
    Z_jm__getErrorNum_0 | Z_jm__getNumberOfPosters_0 | Z_jm__getNumberOfProductsInPage_0 | Z_jm__getStatusCode_0 | 
    Z_jm__getTotalNumberOfProducts_0 | Z_jm__isSearchValid_0 | Z_jm__setCurrentPageNum_1 | Z_jm__setErrorDescription_1 | 
    Z_jm__setErrorNum_1 | Z_jm__setNumberOfProductsInPage_1 | Z_jm__setStatusCode_1 | Z_jm__setTotalNumberOfProducts_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__add_1 => i_JcAdvertisementsInterface_m_jm__add_1(this, a[0])
    Z_jm__get_1 => i_JcAdvertisementsInterface_m_jm__get_1(this, a[0])
    Z_jm__getCurrentPageNum_0 => i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0(this)
    Z_jm__getErrorDescription_0 => i_JcAdvertisementsInterface_m_jm__getErrorDescription_0(this)
    Z_jm__getErrorNum_0 => i_JcAdvertisementsInterface_m_jm__getErrorNum_0(this)
    Z_jm__getNumberOfPosters_0 => i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0(this)
    Z_jm__getNumberOfProductsInPage_0 => i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0(this)
    Z_jm__getStatusCode_0 => i_JcAdvertisementsInterface_m_jm__getStatusCode_0(this)
    Z_jm__getTotalNumberOfProducts_0 => i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0(this)
    Z_jm__isSearchValid_0 => i_JcAdvertisementsInterface_m_jm__isSearchValid_0(this)
    Z_jm__setCurrentPageNum_1 => i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1(this, a[0])
    Z_jm__setErrorDescription_1 => i_JcAdvertisementsInterface_m_jm__setErrorDescription_1(this, a[0])
    Z_jm__setErrorNum_1 => i_JcAdvertisementsInterface_m_jm__setErrorNum_1(this, a[0])
    Z_jm__setNumberOfProductsInPage_1 => i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1(this, a[0])
    Z_jm__setStatusCode_1 => i_JcAdvertisementsInterface_m_jm__setStatusCode_1(this, a[0])
    Z_jm__setTotalNumberOfProducts_1 => i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1(this, a[0])
    Z_jm__toString_0 => i_JcAdvertisementsInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementsInterface.val {
    jci_JcAdvertisementsInterface.val = true
  }
  Null
}
fn i_JcAdvertisementsInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementInterface : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.add")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.get")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getCurrentPageNum")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getErrorDescription_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getErrorDescription")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getErrorNum_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getErrorNum")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getNumberOfPosters")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getNumberOfProductsInPage")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getStatusCode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getStatusCode")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.getTotalNumberOfProducts")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__isSearchValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.isSearchValid")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPageNum : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setCurrentPageNum")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setErrorDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__errorDescription : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setErrorDescription")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setErrorNum_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__errorNum : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setErrorNum")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__numberOfProductsInPage : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setNumberOfProductsInPage")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setStatusCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__statusCode : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setStatusCode")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalNumberOfProducts : JV = a1
  return jr_abstract_method("JcAdvertisementsInterface.setTotalNumberOfProducts")
  Null
}
fn i_JcAdvertisementsInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvertisementsInterface.toString")
  Null
}

