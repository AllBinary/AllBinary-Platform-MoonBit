// Generated Code Do Not Modify

//@class JcTransformInfoHttpStore class
//@sel Z_jinit__JcTransformInfoHttpStore_2
//@sel Z_jinit__JcTransformInfoHttpStore_3
//@sel Z_jinit__JcTransformInfoHttpStore____1_3
//@sel Z_jinit__JcTransformInfoHttpStore____2_3
//@sel Z_jm__getPath_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@fld Q_f__logUtil__TransformInfoHttpStore
let jsv_JcTransformInfoHttpStore : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpStore : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpStore : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpStore() -> JDesc {
  match jdc_JcTransformInfoHttpStore.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpStore", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStore, jdisp_JcTransformInfoHttpStore, jr_no_new_instance)
      jdc_JcTransformInfoHttpStore.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttp())
      d.add_interface_name("JcTransformInfoHttpStoreInterface")
      d.add_slot(Q_f__logUtil__TransformInfoHttpStore, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpStore() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpStore_m_jclinit_0())
  jsv_JcTransformInfoHttpStore
}
fn jhas_JcTransformInfoHttpStore(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpStore_2 | Z_jinit__JcTransformInfoHttpStore_3 | Z_jinit__JcTransformInfoHttpStore____1_3 | Z_jinit__JcTransformInfoHttpStore____2_3 | 
    Z_jm__getPath_0 | Z_jm__getTemplateFilePath_0 | Z_jm__getObjectConfigFilePath_0 | Z_jm__getDataFilePath_0 | 
    Z_jm__setStoreName_1 | Z_jm__getStoreName_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpStore(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpStore_2 => i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoHttpStore_3 => i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttpStore____1_3 => i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____1_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttpStore____2_3 => i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____2_3(this, a[0], a[1], a[2])
    Z_jm__getPath_0 => i_JcTransformInfoHttpStore_m_jm__getPath_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoHttpStore_m_jm__getTemplateFilePath_0(this)
    Z_jm__getObjectConfigFilePath_0 => i_JcTransformInfoHttpStore_m_jm__getObjectConfigFilePath_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoHttpStore_m_jm__getDataFilePath_0(this)
    Z_jm__setStoreName_1 => i_JcTransformInfoHttpStore_m_jm__setStoreName_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcTransformInfoHttpStore_m_jm__getStoreName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpStore_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpStore.val {
    jci_JcTransformInfoHttpStore.val = true
    ignore(s_JcTransformInfoHttp_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHttpStore_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoHttpStore_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoHttpStore_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoHttpStore(), false); ignore(i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(this, v_l__propertiesHashMap, v_l__pageContext, B(true)))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttpStore, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttpStore), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn s_JcTransformInfoHttpStore_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(s_JcTransformInfoHttpStore_m_jclinit_0())
  return { let jo1 = v_l__databaseHashMap; let jo2 = v_l__propertiesHashMap; let jo3 = v_l__pageContext; ignore(s_JcTransformInfoHttpStore_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoHttpStore(), false); ignore(i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  return jr_overload_send(this, [Z_jinit__JcTransformInfoHttpStore____1_3, Z_jinit__JcTransformInfoHttpStore____2_3], ["jinit_JcTransformInfoHttpStore__1", "jinit_JcTransformInfoHttpStore__2"], ["L:JcHashMap,L:JcHashMap,L:JcPageContext", "L:JcStoreFrontInterface,L:JcHashMap,L:JcPageContext"], [v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext])
  Null
}
fn i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(this, v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttpStore, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Database HashMap: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__databaseHashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nProperties HashMap: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__propertiesHashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttpStore), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("Constructor(HashMap, HashMap , PageContext)")]))
  }
  ignore(jr_send(this, Z_jm__setStoreName_1, [jr_send(v_l__databaseHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])]))
  Null
}
fn i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(this, v_l__propertiesHashMap, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttpStore, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttpStore), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setStoreName_1, [jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__getPath_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getStoreName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getTemplateFile_0, []))
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__getObjectConfigFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getObjectConfigFile_0, []))
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getPath_0, []), jr_send(this, Z_jm__getDataFile_0, []))
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_supsend(this, jdesc_JcTransformInfoHttp(), Z_jm__setStoreName_1, [v_l__value]))
  Null
}
fn i_JcTransformInfoHttpStore_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcTransformInfoHttp(), Z_jm__getStoreName_0, [])
  Null
}

