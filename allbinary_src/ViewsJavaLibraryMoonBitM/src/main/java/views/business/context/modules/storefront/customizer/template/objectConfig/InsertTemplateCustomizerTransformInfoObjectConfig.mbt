// Generated Code Do Not Modify

//@class JcInsertTemplateCustomizerTransformInfoObjectConfig class
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2
//@sel Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3
//@sel Z_jm__set_1
//@fld Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig
let jsv_JcInsertTemplateCustomizerTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcInsertTemplateCustomizerTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig() -> JDesc {
  match jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInsertTemplateCustomizerTransformInfoObjectConfig", "views.business.context.modules.storefront.customizer.template.objectConfig", "class", jhas_JcInsertTemplateCustomizerTransformInfoObjectConfig, jdisp_JcInsertTemplateCustomizerTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcInsertTemplateCustomizerTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JcNoTemplateTransformInfoObjectConfig())
      d.add_slot(Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInsertTemplateCustomizerTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcInsertTemplateCustomizerTransformInfoObjectConfig
}
fn jhas_JcInsertTemplateCustomizerTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1 | Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2 | Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3 | Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcInsertTemplateCustomizerTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1 => i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(this, a[0])
    Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2 => i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3 => i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jm__set_1 => i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInsertTemplateCustomizerTransformInfoObjectConfig.val {
    jci_JcInsertTemplateCustomizerTransformInfoObjectConfig.val = true
    ignore(s_JcNoTemplateTransformInfoObjectConfig_m_jclinit_0())
  }
  Null
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false); ignore(i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__document; ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false); ignore(i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_2(this, v_l__transformInfoInterface, v_l__document))
  ignore(jr_setf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__name; let jo3 = v_l__type; ignore(s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcInsertTemplateCustomizerTransformInfoObjectConfig(), false); ignore(i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jinit__JcInsertTemplateCustomizerTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  ignore(i_JcNoTemplateTransformInfoObjectConfig_m_jinit__JcNoTemplateTransformInfoObjectConfig_3(this, v_l__transformInfoInterface, v_l__name, v_l__type))
  ignore(jr_setf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn i_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aParentViewName : JV = a1
  let mut v_l__document : JV = Null
  let mut v_l__parentComponentsNodeList : JV = Null
  let mut v_l__componentNode : JV = Null
  let mut v_l__objectConfigNode : JV = Null
  let mut v_l__parentComponentsNode : JV = Null
  let mut v_l__transformInfoDomNodeView : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Setting: ")), jr_str(v_l__aParentViewName)), this, S("set()")]))
  }
  v_l__document = jr_send(this, Z_jm__toXmlDoc_0, [])
  v_l__parentComponentsNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__NAME)])
  if (!jr_jeq(v_l__parentComponentsNodeList, Null) && jr_gt(jr_send(v_l__parentComponentsNodeList, Z_jm__getLength_0, []), I(0L))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig), Z_jm__putF_3, [S("Replacing"), this, S("set()")]))
    }
    v_l__componentNode = jr_send(jr_send(jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, []), Z_jm__item_1, [I(0L)])
    if !jr_jeq(v_l__componentNode, Null) {
      ignore(jr_send(v_l__document, Z_jm__removeChild_1, [v_l__componentNode]))
    }
    ignore(jr_send(jr_send(v_l__parentComponentsNodeList, Z_jm__item_1, [I(0L)]), Z_jm__appendChild_1, [jr_send(s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName), Z_jm__toXmlNode_1, [v_l__document])]))
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertTemplateCustomizerTransformInfoObjectConfig), Z_jm__putF_3, [S("Setting"), this, S("set()")]))
    }
    v_l__objectConfigNode = jr_send(jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
    v_l__parentComponentsNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__NAME)])
    ignore(jr_send(v_l__objectConfigNode, Z_jm__appendChild_1, [v_l__parentComponentsNode]))
    v_l__transformInfoDomNodeView = s_JcTransformInfoDomNodeView_m_jnew_1(v_l__aParentViewName)
    ignore(jr_send(v_l__parentComponentsNode, Z_jm__appendChild_1, [jr_send(v_l__transformInfoDomNodeView, Z_jm__toXmlNode_1, [v_l__document])]))
  }
  Null
}

