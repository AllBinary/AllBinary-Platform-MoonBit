// Generated Code Do Not Modify

//@class JcTransformInfoBasic class
//@sel Z_jinit__JcTransformInfoBasic_3
//@sel Z_jm__getStoreName_0
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__setImportUriPath_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__storeFrontInterface
let jsv_JcTransformInfoBasic : FixedArray[JV] = [Null]
let jci_JcTransformInfoBasic : Ref[Bool] = { val: false }
let jdc_JcTransformInfoBasic : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoBasic() -> JDesc {
  match jdc_JcTransformInfoBasic.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoBasic", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoBasic, jdisp_JcTransformInfoBasic, jr_no_new_instance)
      jdc_JcTransformInfoBasic.val = Some(d)
      d.set_super(jdesc_JcAbContext())
      d.add_interface_name("JcTransformInfoHttpInterface")
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoBasic() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoBasic_m_jclinit_0())
  jsv_JcTransformInfoBasic
}
fn jhas_JcTransformInfoBasic(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoBasic_3 | Z_jm__getStoreName_0 | Z_jm__log_0 | Z_jm__override_1 | 
    Z_jm__getName_0 | Z_jm__getObjectFile_0 | Z_jm__getObject_0 | Z_jm__getObjectConfigInterface_0 | 
    Z_jm__setObjectConfigInterface_1 | Z_jm__getTemplateFilePath_0 | Z_jm__getTemplateFile_0 | Z_jm__getTemplate_0 | 
    Z_jm__getDataFilePath_0 | Z_jm__getDataFile_0 | Z_jm__getDataDocument_0 | Z_jm__setName_1 | 
    Z_jm__setStoreName_1 | Z_jm__setObjectFile_1 | Z_jm__setObject_1 | Z_jm__setObjectConfigFile_1 | 
    Z_jm__setTemplateFile_1 | Z_jm__setTemplate_1 | Z_jm__setDataFile_1 | Z_jm__setData_1 | 
    Z_jm__setChild_0 | Z_jm__isChild_0 | Z_jm__getImportUriPath_0 | Z_jm__setImportUriPath_1 | 
    Z_jm__getKey_0 | Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__getWeblisketSession_0 | 
    Z_jm__getPageContext_0 | Z_jm__getPropertiesHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoBasic(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoBasic_3 => i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(this, a[0], a[1], a[2])
    Z_jm__getStoreName_0 => i_JcTransformInfoBasic_m_jm__getStoreName_0(this)
    Z_jm__log_0 => i_JcTransformInfoBasic_m_jm__log_0(this)
    Z_jm__override_1 => i_JcTransformInfoBasic_m_jm__override_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfoBasic_m_jm__getName_0(this)
    Z_jm__getObjectFile_0 => i_JcTransformInfoBasic_m_jm__getObjectFile_0(this)
    Z_jm__getObject_0 => i_JcTransformInfoBasic_m_jm__getObject_0(this)
    Z_jm__getObjectConfigInterface_0 => i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0(this)
    Z_jm__setObjectConfigInterface_1 => i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1(this, a[0])
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0(this)
    Z_jm__getTemplateFile_0 => i_JcTransformInfoBasic_m_jm__getTemplateFile_0(this)
    Z_jm__getTemplate_0 => i_JcTransformInfoBasic_m_jm__getTemplate_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoBasic_m_jm__getDataFilePath_0(this)
    Z_jm__getDataFile_0 => i_JcTransformInfoBasic_m_jm__getDataFile_0(this)
    Z_jm__getDataDocument_0 => i_JcTransformInfoBasic_m_jm__getDataDocument_0(this)
    Z_jm__setName_1 => i_JcTransformInfoBasic_m_jm__setName_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcTransformInfoBasic_m_jm__setStoreName_1(this, a[0])
    Z_jm__setObjectFile_1 => i_JcTransformInfoBasic_m_jm__setObjectFile_1(this, a[0])
    Z_jm__setObject_1 => i_JcTransformInfoBasic_m_jm__setObject_1(this, a[0])
    Z_jm__setObjectConfigFile_1 => i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1(this, a[0])
    Z_jm__setTemplateFile_1 => i_JcTransformInfoBasic_m_jm__setTemplateFile_1(this, a[0])
    Z_jm__setTemplate_1 => i_JcTransformInfoBasic_m_jm__setTemplate_1(this, a[0])
    Z_jm__setDataFile_1 => i_JcTransformInfoBasic_m_jm__setDataFile_1(this, a[0])
    Z_jm__setData_1 => i_JcTransformInfoBasic_m_jm__setData_1(this, a[0])
    Z_jm__setChild_0 => i_JcTransformInfoBasic_m_jm__setChild_0(this)
    Z_jm__isChild_0 => i_JcTransformInfoBasic_m_jm__isChild_0(this)
    Z_jm__getImportUriPath_0 => i_JcTransformInfoBasic_m_jm__getImportUriPath_0(this)
    Z_jm__setImportUriPath_1 => i_JcTransformInfoBasic_m_jm__setImportUriPath_1(this, a[0])
    Z_jm__getKey_0 => i_JcTransformInfoBasic_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcTransformInfoBasic_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcTransformInfoBasic_m_jm__toHashMap_0(this)
    Z_jm__getWeblisketSession_0 => i_JcTransformInfoBasic_m_jm__getWeblisketSession_0(this)
    Z_jm__getPageContext_0 => i_JcTransformInfoBasic_m_jm__getPageContext_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoBasic_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoBasic.val {
    jci_JcTransformInfoBasic.val = true
    ignore(s_JcAbContext_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoBasic_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(s_JcTransformInfoBasic_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; let jo2 = v_l__propertiesHashMap; let jo3 = v_l__pageContext; ignore(s_JcTransformInfoBasic_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoBasic(), false); ignore(i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(i_JcAbContext_m_jinit__JcAbContext_2(this, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
  Null
}
fn i_JcTransformInfoBasic_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getName_0, [])
  Null
}
fn i_JcTransformInfoBasic_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)
  Null
}
fn i_JcTransformInfoBasic_m_jm__override_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__getName_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getObjectFile_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getObject_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoObjectConfigInterface : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getTemplateFile_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getTemplate_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getDataFile_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getDataDocument_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcTransformInfoBasic_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setObjectFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setTemplateFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setTemplate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setDataFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__setChild_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTransformInfoBasic_m_jm__isChild_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcTransformInfoBasic_m_jm__getImportUriPath_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__setImportUriPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__importUriPath : JV = a1
  Null
}
fn i_JcTransformInfoBasic_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTransformInfoBasic_m_jm__getWeblisketSession_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbContext(), Z_jm__getWeblisketSession_0, [])
  Null
}
fn i_JcTransformInfoBasic_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbContext(), Z_jm__getPageContext_0, [])
  Null
}
fn i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbContext(), Z_jm__getPropertiesHashMap_0, [])
  Null
}

