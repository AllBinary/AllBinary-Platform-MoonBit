// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesInterface interface
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
let jsv_JcRootCategoryPropertiesInterface : FixedArray[JV] = [Null]
let jci_JcRootCategoryPropertiesInterface : Ref[Bool] = { val: false }
let jdc_JcRootCategoryPropertiesInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRootCategoryPropertiesInterface() -> JDesc {
  match jdc_JcRootCategoryPropertiesInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootCategoryPropertiesInterface", "org.allbinary.business.category.properties.root", "interface", jhas_JcRootCategoryPropertiesInterface, jdisp_JcRootCategoryPropertiesInterface, jr_no_new_instance)
      jdc_JcRootCategoryPropertiesInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRootCategoryPropertiesInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootCategoryPropertiesInterface_m_jclinit_0())
  jsv_JcRootCategoryPropertiesInterface
}
fn jhas_JcRootCategoryPropertiesInterface(s : Int) -> Bool {
  match s {
    Z_jm__setRootFilePath_1 | Z_jm__getRootFilePath_0 => true
    _ => false
  }
}
fn jdisp_JcRootCategoryPropertiesInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setRootFilePath_1 => i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1(this, a[0])
    Z_jm__getRootFilePath_0 => i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootCategoryPropertiesInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootCategoryPropertiesInterface.val {
    jci_JcRootCategoryPropertiesInterface.val = true
  }
  Null
}
fn i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcRootCategoryPropertiesInterface.setRootFilePath")
  Null
}
fn i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRootCategoryPropertiesInterface.getRootFilePath")
  Null
}

