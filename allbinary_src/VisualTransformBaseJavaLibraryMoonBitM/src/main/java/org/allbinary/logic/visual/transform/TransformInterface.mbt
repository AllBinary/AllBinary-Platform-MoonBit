// Generated Code Do Not Modify

//@class JcTransformInterface interface
//@sel Z_jm__getTypeId_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__view_0
let jsv_JcTransformInterface : FixedArray[JV] = [Null]
let jci_JcTransformInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInterface() -> JDesc {
  match jdc_JcTransformInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInterface", "org.allbinary.logic.visual.transform", "interface", jhas_JcTransformInterface, jdisp_JcTransformInterface, jr_no_new_instance)
      jdc_JcTransformInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.add_interface_name("JcCompositeTransformInfoInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInterface_m_jclinit_0())
  jsv_JcTransformInterface
}
fn jhas_JcTransformInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTypeId_0 | Z_jm__setTransformDocumentInterface_1 | Z_jm__getTransformDocumentInterface_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTypeId_0 => i_JcTransformInterface_m_jm__getTypeId_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcTransformInterface_m_jm__setTransformDocumentInterface_1(this, a[0])
    Z_jm__getTransformDocumentInterface_0 => i_JcTransformInterface_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__view_0 => i_JcTransformInterface_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInterface.val {
    jci_JcTransformInterface.val = true
  }
  Null
}
fn i_JcTransformInterface_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInterface.getTypeId")
  Null
}
fn i_JcTransformInterface_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewDocumentInterface : JV = a1
  return jr_abstract_method("JcTransformInterface.setTransformDocumentInterface")
  Null
}
fn i_JcTransformInterface_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInterface.getTransformDocumentInterface")
  Null
}
fn i_JcTransformInterface_m_jm__view_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInterface.view")
  Null
}

