// Generated Code Do Not Modify

//@class JcNoTemplateTransformInfoObjectConfig class
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_1
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_2
//@sel Z_jinit__JcNoTemplateTransformInfoObjectConfig_3
//@sel Z_jm__generate_1
//@fld Q_f__logUtil__NoTemplateTransformInfoObjectConfig
let jsv_JcNoTemplateTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcNoTemplateTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcNoTemplateTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcNoTemplateTransformInfoObjectConfig() -> JDesc {
  match jdc_JcNoTemplateTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoTemplateTransformInfoObjectConfig", "views.business.context.modules.storefront.customizer.template.objectConfig", "class", jhas_JcNoTemplateTransformInfoObjectConfig, jdisp_JcNoTemplateTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcNoTemplateTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JcTransformInfoObjectConfig())
      d.add_slot(Q_f__logUtil__NoTemplateTransformInfoObjectConfig, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNoTemplateTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcNoTemplateTransformInfoObjectConfig
}
fn jhas_JcNoTemplateTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoTemplateTransformInfoObjectConfig_1 | Z_jinit__JcNoTemplateTransformInfoObjectConfig_2 | Z_jinit__JcNoTemplateTransformInfoObjectConfig_3 | Z_jm__generate_1 => true
    _ => false
  }
}
fn jdisp_JcNoTemplateTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoTemplateTransformInfoObjectConfig_1 => i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(this, a[0])
    Z_jinit__JcNoTemplateTransformInfoObjectConfig_2 => i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcNoTemplateTransformInfoObjectConfig_3 => i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jm__generate_1 => i_JcNoTemplateTransformInfoObjectConfig_m_jm__generate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoTemplateTransformInfoObjectConfig.val {
    jci_JcNoTemplateTransformInfoObjectConfig.val = true
    ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  }
  Null
}
fn s_JcNoTemplateTransformInfoObjectConfig_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false); ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__document; ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false); ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(this, v_l__transformInfoInterface, v_l__document))
  ignore(jr_setf(this, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn s_JcNoTemplateTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__name; let jo3 = v_l__type; ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcNoTemplateTransformInfoObjectConfig(), false); ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(this, v_l__transformInfoInterface, v_l__name, v_l__type))
  ignore(jr_setf(this, Q_f__logUtil__NoTemplateTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn i_JcNoTemplateTransformInfoObjectConfig_m_jm__generate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectConfigDocument : JV = a1
  let mut v_l__docString : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__viewName : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__VARKEY : JV = Null
  let mut v_l__pageName : JV = Null
  let mut v_l__replace : JV = Null
  let mut v_l__newObjectConfigDocument : JV = Null
  v_l__docString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__objectConfigDocument)
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NoTemplateTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Initial ObjectConfig: ")), jr_str(v_l__docString)), this, S("generate()")]))
  }
  v_l__storeName = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])
  v_l__viewName = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__VARKEY = jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__VARKEY)
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(v_l__VARKEY), jr_str(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME))), v_l__storeName]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(v_l__VARKEY), jr_str(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OWNER))), v_l__viewName]))
  v_l__pageName = jr_send(s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0(), Z_jm__getPageNameHack_2, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(v_l__VARKEY), jr_str(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARTIAL))), v_l__pageName]))
  v_l__replace = s_JcReplace_m_jnew_1(v_l__hashMap)
  v_l__newObjectConfigDocument = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__replace, Z_jm__all_1, [v_l__docString]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NoTemplateTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Final ObjectConfig: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__newObjectConfigDocument))), this, S("generate()")]))
  }
  return v_l__newObjectConfigDocument
  Null
}

