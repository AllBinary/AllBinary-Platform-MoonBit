// Generated Code Do Not Modify

//@class JcTransformInfoInterface interface
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
let jsv_JcTransformInfoInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoInterface() -> JDesc {
  match jdc_JcTransformInfoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoInterface, jdisp_JcTransformInfoInterface, jr_no_new_instance)
      jdc_JcTransformInfoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoInterface_m_jclinit_0())
  jsv_JcTransformInfoInterface
}
fn jhas_JcTransformInfoInterface(s : Int) -> Bool {
  match s {
    Z_jm__log_0 | Z_jm__override_1 | Z_jm__getName_0 | Z_jm__setStoreName_1 | 
    Z_jm__getStoreName_0 | Z_jm__getObjectFile_0 | Z_jm__getObject_0 | Z_jm__getTemplateFilePath_0 | 
    Z_jm__getTemplateFile_0 | Z_jm__getTemplate_0 | Z_jm__getDataFilePath_0 | Z_jm__getDataFile_0 | 
    Z_jm__getDataDocument_0 | Z_jm__setName_1 | Z_jm__setObjectFile_1 | Z_jm__setObject_1 | 
    Z_jm__setObjectConfigInterface_1 | Z_jm__getObjectConfigInterface_0 | Z_jm__setTemplateFile_1 | Z_jm__setTemplate_1 | 
    Z_jm__setDataFile_1 | Z_jm__setData_1 | Z_jm__setChild_0 | Z_jm__isChild_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__log_0 => i_JcTransformInfoInterface_m_jm__log_0(this)
    Z_jm__override_1 => i_JcTransformInfoInterface_m_jm__override_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfoInterface_m_jm__getName_0(this)
    Z_jm__setStoreName_1 => i_JcTransformInfoInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcTransformInfoInterface_m_jm__getStoreName_0(this)
    Z_jm__getObjectFile_0 => i_JcTransformInfoInterface_m_jm__getObjectFile_0(this)
    Z_jm__getObject_0 => i_JcTransformInfoInterface_m_jm__getObject_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0(this)
    Z_jm__getTemplateFile_0 => i_JcTransformInfoInterface_m_jm__getTemplateFile_0(this)
    Z_jm__getTemplate_0 => i_JcTransformInfoInterface_m_jm__getTemplate_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoInterface_m_jm__getDataFilePath_0(this)
    Z_jm__getDataFile_0 => i_JcTransformInfoInterface_m_jm__getDataFile_0(this)
    Z_jm__getDataDocument_0 => i_JcTransformInfoInterface_m_jm__getDataDocument_0(this)
    Z_jm__setName_1 => i_JcTransformInfoInterface_m_jm__setName_1(this, a[0])
    Z_jm__setObjectFile_1 => i_JcTransformInfoInterface_m_jm__setObjectFile_1(this, a[0])
    Z_jm__setObject_1 => i_JcTransformInfoInterface_m_jm__setObject_1(this, a[0])
    Z_jm__setObjectConfigInterface_1 => i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1(this, a[0])
    Z_jm__getObjectConfigInterface_0 => i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0(this)
    Z_jm__setTemplateFile_1 => i_JcTransformInfoInterface_m_jm__setTemplateFile_1(this, a[0])
    Z_jm__setTemplate_1 => i_JcTransformInfoInterface_m_jm__setTemplate_1(this, a[0])
    Z_jm__setDataFile_1 => i_JcTransformInfoInterface_m_jm__setDataFile_1(this, a[0])
    Z_jm__setData_1 => i_JcTransformInfoInterface_m_jm__setData_1(this, a[0])
    Z_jm__setChild_0 => i_JcTransformInfoInterface_m_jm__setChild_0(this)
    Z_jm__isChild_0 => i_JcTransformInfoInterface_m_jm__isChild_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoInterface.val {
    jci_JcTransformInfoInterface.val = true
  }
  Null
}
fn i_JcTransformInfoInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.log")
  Null
}
fn i_JcTransformInfoInterface_m_jm__override_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.override")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getName")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setStoreName")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getStoreName")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getObjectFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getObjectFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getObject_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getObject")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getTemplateFilePath")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getTemplateFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getTemplateFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getTemplate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getTemplate")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getDataFilePath")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getDataFile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getDataFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getDataDocument_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getDataDocument")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setName")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setObjectFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setObjectFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setObject")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoObjectConfigInterface : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setObjectConfigInterface")
  Null
}
fn i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.getObjectConfigInterface")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setTemplateFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setTemplateFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setTemplate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setTemplate")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setDataFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setDataFile")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcTransformInfoInterface.setData")
  Null
}
fn i_JcTransformInfoInterface_m_jm__setChild_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.setChild")
  Null
}
fn i_JcTransformInfoInterface_m_jm__isChild_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformInfoInterface.isChild")
  Null
}

