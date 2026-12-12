// Generated Code Do Not Modify

//@class JcTransformDocumentInterface interface
//@sel Z_jm__getBaseNode_0
//@sel Z_jm__getDoc_0
let jsv_JcTransformDocumentInterface : FixedArray[JV] = [Null]
let jci_JcTransformDocumentInterface : Ref[Bool] = { val: false }
let jdc_JcTransformDocumentInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformDocumentInterface() -> JDesc {
  match jdc_JcTransformDocumentInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformDocumentInterface", "org.allbinary.logic.visual.transform.data", "interface", jhas_JcTransformDocumentInterface, jdisp_JcTransformDocumentInterface, jr_no_new_instance)
      jdc_JcTransformDocumentInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformDocumentInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformDocumentInterface_m_jclinit_0())
  jsv_JcTransformDocumentInterface
}
fn jhas_JcTransformDocumentInterface(s : Int) -> Bool {
  match s {
    Z_jm__getBaseNode_0 | Z_jm__getDoc_0 => true
    _ => false
  }
}
fn jdisp_JcTransformDocumentInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getBaseNode_0 => i_JcTransformDocumentInterface_m_jm__getBaseNode_0(this)
    Z_jm__getDoc_0 => i_JcTransformDocumentInterface_m_jm__getDoc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformDocumentInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformDocumentInterface.val {
    jci_JcTransformDocumentInterface.val = true
  }
  Null
}
fn i_JcTransformDocumentInterface_m_jm__getBaseNode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformDocumentInterface.getBaseNode")
  Null
}
fn i_JcTransformDocumentInterface_m_jm__getDoc_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformDocumentInterface.getDoc")
  Null
}

