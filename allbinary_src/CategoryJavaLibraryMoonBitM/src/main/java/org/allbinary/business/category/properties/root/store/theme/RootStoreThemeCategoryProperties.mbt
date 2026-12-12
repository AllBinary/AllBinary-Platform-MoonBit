// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryProperties class
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_1
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____3_2
//@sel Z_jm__initPath_0
let jsv_JcRootStoreThemeCategoryProperties : FixedArray[JV] = [Null]
let jci_JcRootStoreThemeCategoryProperties : Ref[Bool] = { val: false }
let jdc_JcRootStoreThemeCategoryProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcRootStoreThemeCategoryProperties() -> JDesc {
  match jdc_JcRootStoreThemeCategoryProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootStoreThemeCategoryProperties", "org.allbinary.business.category.properties.root.store.theme", "class", jhas_JcRootStoreThemeCategoryProperties, jdisp_JcRootStoreThemeCategoryProperties, jr_no_new_instance)
      jdc_JcRootStoreThemeCategoryProperties.val = Some(d)
      d.set_super(jdesc_JcRootStoreCategoryProperties())
      d.link()
      d
    }
  }
}
fn jss_JcRootStoreThemeCategoryProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootStoreThemeCategoryProperties_m_jclinit_0())
  jsv_JcRootStoreThemeCategoryProperties
}
fn jhas_JcRootStoreThemeCategoryProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootStoreThemeCategoryProperties_1 | Z_jinit__JcRootStoreThemeCategoryProperties_2 | Z_jinit__JcRootStoreThemeCategoryProperties____1_2 | Z_jinit__JcRootStoreThemeCategoryProperties____2_2 | 
    Z_jinit__JcRootStoreThemeCategoryProperties____3_2 | Z_jm__initPath_0 => true
    _ => false
  }
}
fn jdisp_JcRootStoreThemeCategoryProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootStoreThemeCategoryProperties_1 => i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(this, a[0])
    Z_jinit__JcRootStoreThemeCategoryProperties_2 => i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryProperties____1_2 => i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryProperties____2_2 => i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2(this, a[0], a[1])
    Z_jinit__JcRootStoreThemeCategoryProperties____3_2 => i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2(this, a[0], a[1])
    Z_jm__initPath_0 => i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootStoreThemeCategoryProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootStoreThemeCategoryProperties.val {
    jci_JcRootStoreThemeCategoryProperties.val = true
    ignore(s_JcRootStoreCategoryProperties_m_jclinit_0())
  }
  Null
}
fn s_JcRootStoreThemeCategoryProperties_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcRootStoreThemeCategoryProperties_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcRootStoreThemeCategoryProperties_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false); ignore(i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(this, v_l__transformInfoInterface))
  Null
}
fn s_JcRootStoreThemeCategoryProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  ignore(s_JcRootStoreThemeCategoryProperties_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__abPath; ignore(s_JcRootStoreThemeCategoryProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false); ignore(i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  return jr_overload_send(this, [Z_jinit__JcRootStoreThemeCategoryProperties____1_2, Z_jinit__JcRootStoreThemeCategoryProperties____2_2, Z_jinit__JcRootStoreThemeCategoryProperties____3_2], ["jinit_JcRootStoreThemeCategoryProperties__1", "jinit_JcRootStoreThemeCategoryProperties__2", "jinit_JcRootStoreThemeCategoryProperties__3"], ["L:JcTransformInfoInterface,L:JcAbPath", "L:JcTransformInfoInterface,L:JcNode", "L:JcTransformInfoInterface,L:JcHashMap"], [v_l__transformInfoInterface, v_l__abPath])
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__abPath : JV = a2
  ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(this, v_l__transformInfoInterface, v_l__abPath))
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(this, v_l__transformInfoInterface, v_l__node))
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryPropertiesHashMap : JV = a2
  ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(this, v_l__transformInfoInterface, v_l__categoryPropertiesHashMap))
  Null
}
fn i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0(this : JV) -> JV raise JErr {
  let mut v_l__transformInfoHttpStoreInterface : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__abPath : JV = Null
  let mut v_l__httpServletRequest : JV = Null
  v_l__transformInfoHttpStoreInterface = jr_getf(this, Q_f__transformInfoInterface)
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, []))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__THEMEPATH)]))
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__httpServletRequest = jr_send(jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])
  ignore(jr_setf(this, Q_f__webAppAbPath, s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, [])), jr_str(jr_send(v_l__abPath, Z_jm__toString_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_send(this, Z_jm__setRootFilePath_1, [s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_send(v_l__abPath, Z_jm__toString_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))]))
  Null
}

