// Generated Code Do Not Modify

//@class JcUserEmailConfigurationView class
//@sel Z_jinit__JcUserEmailConfigurationView_1
//@sel Z_jinit__JcUserEmailConfigurationView____1_1
//@sel Z_jinit__JcUserEmailConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailConfigurationInterface
let jsv_JcUserEmailConfigurationView : FixedArray[JV] = [Null]
let jci_JcUserEmailConfigurationView : Ref[Bool] = { val: false }
let jdc_JcUserEmailConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailConfigurationView() -> JDesc {
  match jdc_JcUserEmailConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationView, jdisp_JcUserEmailConfigurationView, jr_no_new_instance)
      jdc_JcUserEmailConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__userEmailConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailConfigurationView_m_jclinit_0())
  jsv_JcUserEmailConfigurationView
}
fn jhas_JcUserEmailConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailConfigurationView_1 | Z_jinit__JcUserEmailConfigurationView____1_1 | Z_jinit__JcUserEmailConfigurationView____2_1 | Z_jm__getEmailConfigurationInterface_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailConfigurationView_1 => i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(this, a[0])
    Z_jinit__JcUserEmailConfigurationView____1_1 => i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1(this, a[0])
    Z_jinit__JcUserEmailConfigurationView____2_1 => i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1(this, a[0])
    Z_jm__getEmailConfigurationInterface_0 => i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcUserEmailConfigurationView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailConfigurationView.val {
    jci_JcUserEmailConfigurationView.val = true
  }
  Null
}
fn s_JcUserEmailConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcUserEmailConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcUserEmailConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailConfigurationView(), false); ignore(i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcUserEmailConfigurationView____1_1, Z_jinit__JcUserEmailConfigurationView____2_1], ["jinit_JcUserEmailConfigurationView__1", "jinit_JcUserEmailConfigurationView__2"], ["L:JcNode", "L:JcUserEmailConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__userEmailEventsConfigurationNode : JV = Null
  let mut v_l__userEmailEventsConfigurationView : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, s_JcUserEmailConfiguration_m_jnew_0()))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__userEmailEventsConfigurationNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcUserEmailEventsConfigurationData()[X_JcUserEmailEventsConfigurationData_f_NAME], v_l__childNodeList)
  v_l__userEmailEventsConfigurationView = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationNode)
  ignore(jr_send(jr_getf(this, Q_f__userEmailConfigurationInterface), Z_jm__setUserEmailEventsConfigurationInterface_1, [jr_send(v_l__userEmailEventsConfigurationView, Z_jm__getUserEmailEventsConfigurationInterface_0, [])]))
  Null
}
fn i_JcUserEmailConfigurationView_m_jinit__JcUserEmailConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface))
  Null
}
fn i_JcUserEmailConfigurationView_m_jm__getEmailConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userEmailConfigurationInterface)
  Null
}
fn i_JcUserEmailConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__emailConfigurationMapping : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__userEmailConfigurationInterface : JV = Null
  let mut v_l__userEmailEventsConfigurationInterface : JV = Null
  let mut v_l__userEmailEventsConfigurationView : JV = Null
  v_l__emailConfigurationMapping = s_JcUserEmailConfigurationMapping_m_jnew_1(jr_getf(this, Q_f__userEmailConfigurationInterface))
  v_l__hashMap = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcUserEmailConfigurationData()[X_JcUserEmailConfigurationData_f_NAME], v_l__hashMap)
  v_l__userEmailConfigurationInterface = jr_send(this, Z_jm__getEmailConfigurationInterface_0, [])
  v_l__userEmailEventsConfigurationInterface = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, [])
  v_l__userEmailEventsConfigurationView = s_JcUserEmailEventsConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface)
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__userEmailEventsConfigurationView, Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

