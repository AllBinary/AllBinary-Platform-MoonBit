// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationView class
//@sel Z_jinit__JcUserEmailEventsConfigurationView_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____2_1
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventsConfigurationInterface
let jsv_JcUserEmailEventsConfigurationView : FixedArray[JV] = [Null]
let jci_JcUserEmailEventsConfigurationView : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventsConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventsConfigurationView() -> JDesc {
  match jdc_JcUserEmailEventsConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventsConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationView, jdisp_JcUserEmailEventsConfigurationView, jr_no_new_instance)
      jdc_JcUserEmailEventsConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__userEmailEventsConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventsConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventsConfigurationView_m_jclinit_0())
  jsv_JcUserEmailEventsConfigurationView
}
fn jhas_JcUserEmailEventsConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationView_1 | Z_jinit__JcUserEmailEventsConfigurationView____1_1 | Z_jinit__JcUserEmailEventsConfigurationView____2_1 | Z_jm__getUserEmailEventsConfigurationInterface_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventsConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationView_1 => i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(this, a[0])
    Z_jinit__JcUserEmailEventsConfigurationView____1_1 => i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1(this, a[0])
    Z_jinit__JcUserEmailEventsConfigurationView____2_1 => i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1(this, a[0])
    Z_jm__getUserEmailEventsConfigurationInterface_0 => i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventsConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventsConfigurationView.val {
    jci_JcUserEmailEventsConfigurationView.val = true
  }
  Null
}
fn s_JcUserEmailEventsConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcUserEmailEventsConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcUserEmailEventsConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventsConfigurationView(), false); ignore(i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcUserEmailEventsConfigurationView____1_1, Z_jinit__JcUserEmailEventsConfigurationView____2_1], ["jinit_JcUserEmailEventsConfigurationView__1", "jinit_JcUserEmailEventsConfigurationView__2"], ["L:JcNode", "L:JcUserEmailEventsConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__emailEventConfigurationNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userEmailConfigurationNode : JV = Null
  let mut v_l__userEmailEventConfigurationView : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userEmailEventsConfigurationInterface, s_JcUserEmailEventsConfiguration_m_jnew_0()))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__emailEventConfigurationNodeVector = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME], v_l__childNodeList)
  v_l__size = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userEmailConfigurationNode = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__get_1, [v_l__index])
    v_l__userEmailEventConfigurationView = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailConfigurationNode)
    ignore(jr_send(jr_getf(this, Q_f__userEmailEventsConfigurationInterface), Z_jm__addUserEmailEventConfiguration_1, [jr_send(v_l__userEmailEventConfigurationView, Z_jm__getUserEmailEventConfigurationInterface_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventsConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface))
  Null
}
fn i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userEmailEventsConfigurationInterface)
  Null
}
fn i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__userEmailConfigurationMapping : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__emailEventHashMap : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__eventNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__eventName : JV = Null
  let mut v_l__userEmailEventsConfigurationInterface : JV = Null
  let mut v_l__userEmailEventConfigurationView : JV = Null
  v_l__userEmailConfigurationMapping = s_JcUserEmailEventsConfigurationMapping_m_jnew_1(jr_getf(this, Q_f__userEmailEventsConfigurationInterface))
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcUserEmailEventsConfigurationData()[X_JcUserEmailEventsConfigurationData_f_NAME]])
  v_l__emailEventHashMap = jr_send(jr_send(this, Z_jm__getUserEmailEventsConfigurationInterface_0, []), Z_jm__getEventConfigurationHashMap_0, [])
  v_l__set = jr_send(v_l__emailEventHashMap, Z_jm__keySet_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Email Events Specified in file: ")), jr_str(jr_send(v_l__set, Z_jm__size_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  v_l__eventNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__eventNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__eventName = jr_aget(v_l__eventNameArray, v_l__index)
    v_l__userEmailEventsConfigurationInterface = jr_send(v_l__emailEventHashMap, Z_jm__get_1, [v_l__eventName])
    v_l__userEmailEventConfigurationView = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__userEmailEventConfigurationView, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}

