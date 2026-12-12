// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerUtil class
//@sel Z_jinit__JcTransformTemplateCustomizerUtil_0
//@sel Z_jm__getPageNameHack_2
//@fld Q_f__logUtil
//@fld Q_f__CUSTOMIZER__NAME
//@fld Q_f__BODY__VIEWNAMEKEY
//@fld Q_f__TITLE__VIEWNAMEKEY
//@fld Q_f__GLOBALS__NEW
//@fld Q_f__GLOBALS__INSERT
//@fld Q_f__GLOBALS__DELETE
//@fld Q_f__GLOBALS__EDIT
//@fld Q_f__GLOBALS__UPDATE
let jsv_JcTransformTemplateCustomizerUtil : FixedArray[JV] = [Null]
const X_JcTransformTemplateCustomizerUtil_f_instance : Int = 0
let jci_JcTransformTemplateCustomizerUtil : Ref[Bool] = { val: false }
let jdc_JcTransformTemplateCustomizerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTemplateCustomizerUtil() -> JDesc {
  match jdc_JcTransformTemplateCustomizerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTemplateCustomizerUtil", "org.allbinary.logic.visual.transform.template.util", "class", jhas_JcTransformTemplateCustomizerUtil, jdisp_JcTransformTemplateCustomizerUtil, jnewi_JcTransformTemplateCustomizerUtil)
      jdc_JcTransformTemplateCustomizerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__CUSTOMIZER__NAME, Null)
      d.add_slot(Q_f__BODY__VIEWNAMEKEY, Null)
      d.add_slot(Q_f__TITLE__VIEWNAMEKEY, Null)
      d.add_slot(Q_f__GLOBALS__NEW, Null)
      d.add_slot(Q_f__GLOBALS__INSERT, Null)
      d.add_slot(Q_f__GLOBALS__DELETE, Null)
      d.add_slot(Q_f__GLOBALS__EDIT, Null)
      d.add_slot(Q_f__GLOBALS__UPDATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformTemplateCustomizerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTemplateCustomizerUtil_m_jclinit_0())
  jsv_JcTransformTemplateCustomizerUtil
}
fn jnewi_JcTransformTemplateCustomizerUtil() -> JV raise JErr {
  s_JcTransformTemplateCustomizerUtil_m_jnew_0()
}
fn jhas_JcTransformTemplateCustomizerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformTemplateCustomizerUtil_0 | Z_jm__getPageNameHack_2 => true
    _ => false
  }
}
fn jdisp_JcTransformTemplateCustomizerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformTemplateCustomizerUtil_0 => i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(this)
    Z_jm__getPageNameHack_2 => i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTemplateCustomizerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTemplateCustomizerUtil.val {
    jci_JcTransformTemplateCustomizerUtil.val = true
    ignore(jr_sput(jsv_JcTransformTemplateCustomizerUtil, X_JcTransformTemplateCustomizerUtil_f_instance, s_JcTransformTemplateCustomizerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateCustomizerUtil_m_jclinit_0())
  return jsv_JcTransformTemplateCustomizerUtil[X_JcTransformTemplateCustomizerUtil_f_instance]
  Null
}
fn s_JcTransformTemplateCustomizerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateCustomizerUtil_m_jclinit_0())
  return { ignore(s_JcTransformTemplateCustomizerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformTemplateCustomizerUtil(), false); ignore(i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__SPACE : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__SPACE = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)
  ignore(jr_setf(this, Q_f__CUSTOMIZER__NAME, jr_cat(jr_str(v_l__SPACE), jr_str(jss_JcCustomizerTransformInfoData()[X_JcCustomizerTransformInfoData_f_NAME]))))
  ignore(jr_setf(this, Q_f__BODY__VIEWNAMEKEY, jr_cat(jr_str(v_l__SPACE), jr_str(jr_getf(s_JcBodyData_m_jm__getInstance_0(), Q_f__VIEWNAMEKEY)))))
  ignore(jr_setf(this, Q_f__TITLE__VIEWNAMEKEY, jr_cat(jr_str(v_l__SPACE), jr_str(jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__VIEWNAMEKEY)))))
  ignore(jr_setf(this, Q_f__GLOBALS__NEW, jr_cat(jr_str(jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]), jr_str(v_l__SPACE))))
  ignore(jr_setf(this, Q_f__GLOBALS__INSERT, jr_cat(jr_str(jr_getf(v_l__commonStrings, Q_f__INSERT)), jr_str(v_l__SPACE))))
  ignore(jr_setf(this, Q_f__GLOBALS__DELETE, jr_cat(jr_str(jr_getf(v_l__commonStrings, Q_f__DELETE)), jr_str(v_l__SPACE))))
  ignore(jr_setf(this, Q_f__GLOBALS__EDIT, jr_cat(jr_str(jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]), jr_str(v_l__SPACE))))
  ignore(jr_setf(this, Q_f__GLOBALS__UPDATE, jr_cat(jr_str(jr_getf(v_l__commonStrings, Q_f__UPDATE)), jr_str(v_l__SPACE))))
  Null
}
fn i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__viewName : JV = a1
  let mut v_l__storeName : JV = a2
  let mut v_l__SPACE : JV = Null
  let mut v_l__ONE__EMPTY__STRING__ARRAY : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__replace : JV = Null
  let mut v_l__rootViewName : JV = Null
  v_l__SPACE = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)
  v_l__ONE__EMPTY__STRING__ARRAY = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY)
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_cat(jr_str(v_l__viewName), jr_str(v_l__SPACE))]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_cat(jr_str(v_l__storeName), jr_str(v_l__SPACE))]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__CUSTOMIZER__NAME)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__BODY__VIEWNAMEKEY)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__TITLE__VIEWNAMEKEY)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__GLOBALS__NEW)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__GLOBALS__INSERT)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__GLOBALS__DELETE)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__GLOBALS__EDIT)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_arr([jr_getf(this, Q_f__GLOBALS__UPDATE)]), v_l__ONE__EMPTY__STRING__ARRAY]))
  v_l__replace = Null
  v_l__rootViewName = jr_send(v_l__replace, Z_jm__all_1, [v_l__viewName])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("RootViewName for ObjectConfig: ")), jr_str(v_l__rootViewName)), this, S("getPageNameHack")]))
  }
  return v_l__rootViewName
  Null
}

