// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcCategoryPropertiesFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCategoryPropertiesFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryPropertiesFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPropertiesFactoryInterface() -> JDesc {
  match jdc_JcCategoryPropertiesFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPropertiesFactoryInterface", "org.allbinary.business.category.properties", "interface", jhas_JcCategoryPropertiesFactoryInterface, jdisp_JcCategoryPropertiesFactoryInterface, jr_no_new_instance)
      jdc_JcCategoryPropertiesFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPropertiesFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPropertiesFactoryInterface_m_jclinit_0())
  jsv_JcCategoryPropertiesFactoryInterface
}
fn jhas_JcCategoryPropertiesFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryPropertiesFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPropertiesFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPropertiesFactoryInterface.val {
    jci_JcCategoryPropertiesFactoryInterface.val = true
  }
  Null
}
fn i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesFactoryInterface.getInstance")
  Null
}

