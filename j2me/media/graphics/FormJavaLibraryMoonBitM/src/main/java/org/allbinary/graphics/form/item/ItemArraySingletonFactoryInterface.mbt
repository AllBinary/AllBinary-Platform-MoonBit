// Generated Code Do Not Modify

//@class JcItemArraySingletonFactoryInterface interface
//@sel Z_jm__getItems_0
let jsv_JcItemArraySingletonFactoryInterface : FixedArray[JV] = [Null]
let jci_JcItemArraySingletonFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcItemArraySingletonFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcItemArraySingletonFactoryInterface() -> JDesc {
  match jdc_JcItemArraySingletonFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemArraySingletonFactoryInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcItemArraySingletonFactoryInterface, jdisp_JcItemArraySingletonFactoryInterface, jr_no_new_instance)
      jdc_JcItemArraySingletonFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemArraySingletonFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemArraySingletonFactoryInterface_m_jclinit_0())
  jsv_JcItemArraySingletonFactoryInterface
}
fn jhas_JcItemArraySingletonFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getItems_0 => true
    _ => false
  }
}
fn jdisp_JcItemArraySingletonFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getItems_0 => i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemArraySingletonFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemArraySingletonFactoryInterface.val {
    jci_JcItemArraySingletonFactoryInterface.val = true
  }
  Null
}
fn i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcItemArraySingletonFactoryInterface.getItems")
  Null
}

