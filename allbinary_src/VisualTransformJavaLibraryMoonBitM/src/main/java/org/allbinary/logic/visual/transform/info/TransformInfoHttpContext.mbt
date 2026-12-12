// Generated Code Do Not Modify

//@class JcTransformInfoHttpContext class
//@sel Z_jinit__JcTransformInfoHttpContext_3
//@sel Z_jinit__JcTransformInfoHttpContext_2
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@fld Q_f__logUtil__TransformInfoHttpContext
let jsv_JcTransformInfoHttpContext : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpContext : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpContext : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpContext() -> JDesc {
  match jdc_JcTransformInfoHttpContext.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpContext", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpContext, jdisp_JcTransformInfoHttpContext, jr_no_new_instance)
      jdc_JcTransformInfoHttpContext.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttp())
      d.add_slot(Q_f__logUtil__TransformInfoHttpContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpContext() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpContext_m_jclinit_0())
  jsv_JcTransformInfoHttpContext
}
fn jhas_JcTransformInfoHttpContext(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpContext_3 | Z_jinit__JcTransformInfoHttpContext_2 | Z_jm__getPath_0 | Z_jm__getTemplateFilePath_0 | 
    Z_jm__getObjectConfigFilePath_0 | Z_jm__getDataFilePath_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpContext(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpContext_3 => i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttpContext_2 => i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(this, a[0], a[1])
    Z_jm__getPath_0 => i_JcTransformInfoHttpContext_m_jm__getPath_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0(this)
    Z_jm__getObjectConfigFilePath_0 => i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpContext_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpContext.val {
    jci_JcTransformInfoHttpContext.val = true
    ignore(s_JcTransformInfoHttp_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHttpContext_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(s_JcTransformInfoHttpContext_m_jclinit_0())
  return { let jo1 = v_l__databaseHashMap; let jo2 = v_l__propertiesHashMap; let jo3 = v_l__pageContext; ignore(s_JcTransformInfoHttpContext_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoHttpContext(), false); ignore(i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(this, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttpContext, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Database HashMap: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__databaseHashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nProperties HashMap: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__propertiesHashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttpContext), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setStoreName_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  Null
}
fn s_JcTransformInfoHttpContext_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoHttpContext_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoHttpContext_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoHttpContext(), false); ignore(i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoHttpContext_m_jinit__JcTransformInfoHttpContext_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(this, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttpContext, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttpContext), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setStoreName_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  Null
}
fn i_JcTransformInfoHttpContext_m_jm__getPath_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__INSTALLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getStoreName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransformInfoHttpContext_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getTemplateFile_0, []))
  Null
}
fn i_JcTransformInfoHttpContext_m_jm__getObjectConfigFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getObjectConfigFile_0, []))
  Null
}
fn i_JcTransformInfoHttpContext_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getDataFile_0, []))
  Null
}

