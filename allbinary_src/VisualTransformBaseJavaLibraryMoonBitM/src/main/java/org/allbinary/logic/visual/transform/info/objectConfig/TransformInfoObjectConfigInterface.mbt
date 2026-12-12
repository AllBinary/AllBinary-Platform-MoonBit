// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigInterface interface
//@sel Z_jm__containsView_1
//@sel Z_jm__getName_0
//@sel Z_jm__getTransformsGroup_1
//@sel Z_jm__getTransforms_0
//@sel Z_jm__getParentTransforms_0
//@sel Z_jm__getGroupTransforms_0
//@sel Z_jm__getOutputTypeName_0
//@sel Z_jm__setOutputTypeName_1
//@sel Z_jm__getInputOutputTypeName_0
//@sel Z_jm__getInputOutputTypeFile_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__toString_0
let jsv_JcTransformInfoObjectConfigInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigInterface() -> JDesc {
  match jdc_JcTransformInfoObjectConfigInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", jhas_JcTransformInfoObjectConfigInterface, jdisp_JcTransformInfoObjectConfigInterface, jr_no_new_instance)
      jdc_JcTransformInfoObjectConfigInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigInterface_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigInterface
}
fn jhas_JcTransformInfoObjectConfigInterface(s : Int) -> Bool {
  match s {
    Z_jm__containsView_1 | Z_jm__getName_0 | Z_jm__getTransformsGroup_1 | Z_jm__getTransforms_0 | 
    Z_jm__getParentTransforms_0 | Z_jm__getGroupTransforms_0 | Z_jm__getOutputTypeName_0 | Z_jm__setOutputTypeName_1 | 
    Z_jm__getInputOutputTypeName_0 | Z_jm__getInputOutputTypeFile_0 | Z_jm__getImportUriPath_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__containsView_1 => i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getName_0(this)
    Z_jm__getTransformsGroup_1 => i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1(this, a[0])
    Z_jm__getTransforms_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0(this)
    Z_jm__getParentTransforms_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0(this)
    Z_jm__getGroupTransforms_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0(this)
    Z_jm__getOutputTypeName_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0(this)
    Z_jm__setOutputTypeName_1 => i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1(this, a[0])
    Z_jm__getInputOutputTypeName_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0(this)
    Z_jm__getInputOutputTypeFile_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0(this)
    Z_jm__getImportUriPath_0 => i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0(this)
    Z_jm__toString_0 => i_JcTransformInfoObjectConfigInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigInterface.val {
    jci_JcTransformInfoObjectConfigInterface.val = true
  }
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.containsView")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getName")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__group : JV = a1
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransformsGroup")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransforms")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getParentTransforms")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getGroupTransforms")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getOutputTypeName")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.setOutputTypeName")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeName")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeFile")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.getImportUriPath")
  Null
}
fn i_JcTransformInfoObjectConfigInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoObjectConfigInterface.toString")
  Null
}

