// Generated Code Do Not Modify

//@class JcDomDocumentQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
let jsv_JcDomDocumentQueueInterface : FixedArray[JV] = [Null]
let jci_JcDomDocumentQueueInterface : Ref[Bool] = { val: false }
let jdc_JcDomDocumentQueueInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDomDocumentQueueInterface() -> JDesc {
  match jdc_JcDomDocumentQueueInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomDocumentQueueInterface", "org.allbinary.data.tree.dom.document", "interface", jhas_JcDomDocumentQueueInterface, jdisp_JcDomDocumentQueueInterface, jr_no_new_instance)
      jdc_JcDomDocumentQueueInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomDocumentQueueInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomDocumentQueueInterface_m_jclinit_0())
  jsv_JcDomDocumentQueueInterface
}
fn jhas_JcDomDocumentQueueInterface(s : Int) -> Bool {
  match s {
    Z_jm__offer_1 | Z_jm__remove_0 => true
    _ => false
  }
}
fn jdisp_JcDomDocumentQueueInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__offer_1 => i_JcDomDocumentQueueInterface_m_jm__offer_1(this, a[0])
    Z_jm__remove_0 => i_JcDomDocumentQueueInterface_m_jm__remove_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomDocumentQueueInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomDocumentQueueInterface.val {
    jci_JcDomDocumentQueueInterface.val = true
  }
  Null
}
fn i_JcDomDocumentQueueInterface_m_jm__offer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__domDocumentMappingInterface : JV = a1
  return jr_abstract_method("JcDomDocumentQueueInterface.offer")
  Null
}
fn i_JcDomDocumentQueueInterface_m_jm__remove_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDomDocumentQueueInterface.remove")
  Null
}

