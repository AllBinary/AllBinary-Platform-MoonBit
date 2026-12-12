// Generated Code Do Not Modify

//@class JcDomDocumentMappingInterface interface
//@sel Z_jm__toXmlDoc_0
let jsv_JcDomDocumentMappingInterface : FixedArray[JV] = [Null]
let jci_JcDomDocumentMappingInterface : Ref[Bool] = { val: false }
let jdc_JcDomDocumentMappingInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDomDocumentMappingInterface() -> JDesc {
  match jdc_JcDomDocumentMappingInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomDocumentMappingInterface", "org.allbinary.data.tree.dom.document.mapping", "interface", jhas_JcDomDocumentMappingInterface, jdisp_JcDomDocumentMappingInterface, jr_no_new_instance)
      jdc_JcDomDocumentMappingInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomDocumentMappingInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomDocumentMappingInterface_m_jclinit_0())
  jsv_JcDomDocumentMappingInterface
}
fn jhas_JcDomDocumentMappingInterface(s : Int) -> Bool {
  match s {
    Z_jm__toXmlDoc_0 => true
    _ => false
  }
}
fn jdisp_JcDomDocumentMappingInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__toXmlDoc_0 => i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomDocumentMappingInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomDocumentMappingInterface.val {
    jci_JcDomDocumentMappingInterface.val = true
  }
  Null
}
fn i_JcDomDocumentMappingInterface_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDomDocumentMappingInterface.toXmlDoc")
  Null
}

