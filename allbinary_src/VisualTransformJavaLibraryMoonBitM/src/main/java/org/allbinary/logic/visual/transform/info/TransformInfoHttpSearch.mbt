// Generated Code Do Not Modify

//@class JcTransformInfoHttpSearch class
//@sel Z_jinit__JcTransformInfoHttpSearch_1
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
let jsv_JcTransformInfoHttpSearch : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpSearch : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpSearch : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpSearch() -> JDesc {
  match jdc_JcTransformInfoHttpSearch.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpSearch", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpSearch, jdisp_JcTransformInfoHttpSearch, jr_no_new_instance)
      jdc_JcTransformInfoHttpSearch.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttp())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpSearch() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpSearch_m_jclinit_0())
  jsv_JcTransformInfoHttpSearch
}
fn jhas_JcTransformInfoHttpSearch(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpSearch_1 | Z_jm__getPath_0 | Z_jm__getTemplateFilePath_0 | Z_jm__getObjectConfigFilePath_0 | 
    Z_jm__getDataFilePath_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpSearch(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpSearch_1 => i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1(this, a[0])
    Z_jm__getPath_0 => i_JcTransformInfoHttpSearch_m_jm__getPath_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoHttpSearch_m_jm__getTemplateFilePath_0(this)
    Z_jm__getObjectConfigFilePath_0 => i_JcTransformInfoHttpSearch_m_jm__getObjectConfigFilePath_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoHttpSearch_m_jm__getDataFilePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpSearch_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpSearch.val {
    jci_JcTransformInfoHttpSearch.val = true
    ignore(s_JcTransformInfoHttp_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHttpSearch_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcTransformInfoHttpSearch_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcTransformInfoHttpSearch_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoHttpSearch(), false); ignore(i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoHttpSearch_m_jinit__JcTransformInfoHttpSearch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  let mut v_l__dataFileName : JV = Null
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(this, jr_send(v_l__searchRequest, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__searchRequest, Z_jm__getPageContext_0, [])))
  if !jr_jeq(jr_send(jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, []), Z_jm__getName_0, []), Null) {
    ignore(jr_send(this, Z_jm__setStoreName_1, [jr_send(jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, []), Z_jm__getName_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setStoreName_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  }
  v_l__dataFileName = jr_send(v_l__searchRequest, Z_jm__getXslFile_0, [])
  ignore(jr_send(this, Z_jm__setTemplateFile_1, [v_l__dataFileName]))
  Null
}
fn i_JcTransformInfoHttpSearch_m_jm__getPath_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getStoreName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransformInfoHttpSearch_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getTemplateFile_0, []))
  Null
}
fn i_JcTransformInfoHttpSearch_m_jm__getObjectConfigFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getObjectConfigFile_0, []))
  Null
}
fn i_JcTransformInfoHttpSearch_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getDataFile_0, []))
  Null
}

