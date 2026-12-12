// Generated Code Do Not Modify

//@class JcTitleView class
//@sel Z_jinit__JcTitleView_0
//@sel Z_jinit__JcTitleView_1
//@sel Z_jinit__JcTitleView____1_1
//@sel Z_jinit__JcTitleView____2_1
//@sel Z_jm__getTitle_0
//@sel Z_jm__getFormData_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__title
let jsv_JcTitleView : FixedArray[JV] = [Null]
const X_JcTitleView_f_NAME : Int = 0
let jci_JcTitleView : Ref[Bool] = { val: false }
let jdc_JcTitleView : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleView() -> JDesc {
  match jdc_JcTitleView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleView", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleView, jdisp_JcTitleView, jnewi_JcTitleView)
      jdc_JcTitleView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__title, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleView_m_jclinit_0())
  jsv_JcTitleView
}
fn jnewi_JcTitleView() -> JV raise JErr {
  s_JcTitleView_m_jnew_0()
}
fn jhas_JcTitleView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleView_0 | Z_jinit__JcTitleView_1 | Z_jinit__JcTitleView____1_1 | Z_jinit__JcTitleView____2_1 | 
    Z_jm__getTitle_0 | Z_jm__getFormData_1 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcTitleView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleView_0 => i_JcTitleView_m_jinit__JcTitleView_0(this)
    Z_jinit__JcTitleView_1 => i_JcTitleView_m_jinit__JcTitleView_1(this, a[0])
    Z_jinit__JcTitleView____1_1 => i_JcTitleView_m_jinit__JcTitleView____1_1(this, a[0])
    Z_jinit__JcTitleView____2_1 => i_JcTitleView_m_jinit__JcTitleView____2_1(this, a[0])
    Z_jm__getTitle_0 => i_JcTitleView_m_jm__getTitle_0(this)
    Z_jm__getFormData_1 => i_JcTitleView_m_jm__getFormData_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcTitleView_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcTitleView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleView.val {
    jci_JcTitleView.val = true
    ignore(jr_sput(jsv_JcTitleView, X_JcTitleView_f_NAME, S("None")))
  }
  Null
}
fn s_JcTitleView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTitleView_m_jclinit_0())
  return { ignore(s_JcTitleView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTitleView(), false); ignore(i_JcTitleView_m_jinit__JcTitleView_0(jo1)); jo1 }
  Null
}
fn i_JcTitleView_m_jinit__JcTitleView_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__title, jsv_JcTitleView[X_JcTitleView_f_NAME]))
  Null
}
fn s_JcTitleView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcTitleView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcTitleView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTitleView(), false); ignore(i_JcTitleView_m_jinit__JcTitleView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTitleView_m_jinit__JcTitleView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTitleView____1_1, Z_jinit__JcTitleView____2_1], ["jinit_JcTitleView__1", "jinit_JcTitleView__2"], ["L:JcNode", "L:JcHashMap"], [v_l__node])
  Null
}
fn i_JcTitleView_m_jinit__JcTitleView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__titleTextNode : JV = Null
  let mut v_l__valueNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__titleTextNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__valueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__titleTextNode, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__title, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__title)])) {
    ignore(jr_setf(this, Q_f__title, jsv_JcTitleView[X_JcTitleView_f_NAME]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Title: ")), jr_str(jr_send(this, Z_jm__getTitle_0, []))), this, S("Consructor()")]))
  }
  Null
}
fn i_JcTitleView_m_jinit__JcTitleView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcTitleView_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__title)
  Null
}
fn i_JcTitleView_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__title, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT)])))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__title)])) {
    ignore(jr_setf(this, Q_f__title, jsv_JcTitleView[X_JcTitleView_f_NAME]))
  }
  Null
}
fn i_JcTitleView_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_send(this, Z_jm__getTitle_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcTitleView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TitleView HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toXmlNode()")]))
  }
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  Null
}

