// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationView class
//@sel Z_jinit__JcUserEmailEventConfigurationView_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getUserEmailEventConfigurationInterface_0
//@sel Z_jm__setUserEmailEventConfigurationInterface_1
//@fld Q_f__userEmailEventConfigurationInterface
let jsv_JcUserEmailEventConfigurationView : FixedArray[JV] = [Null]
let jci_JcUserEmailEventConfigurationView : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventConfigurationView() -> JDesc {
  match jdc_JcUserEmailEventConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationView, jdisp_JcUserEmailEventConfigurationView, jr_no_new_instance)
      jdc_JcUserEmailEventConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__userEmailEventConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventConfigurationView_m_jclinit_0())
  jsv_JcUserEmailEventConfigurationView
}
fn jhas_JcUserEmailEventConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventConfigurationView_1 | Z_jinit__JcUserEmailEventConfigurationView____1_1 | Z_jinit__JcUserEmailEventConfigurationView____2_1 | Z_jm__toXmlNode_1 | 
    Z_jm__getUserEmailEventConfigurationInterface_0 | Z_jm__setUserEmailEventConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventConfigurationView_1 => i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(this, a[0])
    Z_jinit__JcUserEmailEventConfigurationView____1_1 => i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1(this, a[0])
    Z_jinit__JcUserEmailEventConfigurationView____2_1 => i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getUserEmailEventConfigurationInterface_0 => i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0(this)
    Z_jm__setUserEmailEventConfigurationInterface_1 => i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventConfigurationView.val {
    jci_JcUserEmailEventConfigurationView.val = true
  }
  Null
}
fn s_JcUserEmailEventConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcUserEmailEventConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcUserEmailEventConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventConfigurationView(), false); ignore(i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcUserEmailEventConfigurationView____1_1, Z_jinit__JcUserEmailEventConfigurationView____2_1], ["jinit_JcUserEmailEventConfigurationView__1", "jinit_JcUserEmailEventConfigurationView__2"], ["L:JcNode", "L:JcUserEmailEventConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__eventListenerClassPath : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__name = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME], v_l__childNodeList)
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME], v_l__name]))
  v_l__eventListenerClassPath = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH], v_l__childNodeList)
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH], v_l__eventListenerClassPath]))
  ignore(jr_send(this, Z_jm__setUserEmailEventConfigurationInterface_1, [s_JcUserEmailEventConfiguration_m_jnew_1(v_l__hashMap)]))
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jinit__JcUserEmailEventConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setUserEmailEventConfigurationInterface_1, [v_l__userEmailEventConfigurationInterface]))
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__userEmailEventConfigurationMapping : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__userEmailEventConfigurationMapping = s_JcUserEmailEventConfigurationMapping_m_jnew_1(jr_send(this, Z_jm__getUserEmailEventConfigurationInterface_0, []))
  v_l__hashMap = jr_send(v_l__userEmailEventConfigurationMapping, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME], v_l__hashMap)
  return v_l__node
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jm__getUserEmailEventConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userEmailEventConfigurationInterface)
  Null
}
fn i_JcUserEmailEventConfigurationView_m_jm__setUserEmailEventConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__userEmailEventConfigurationInterface, v_l__userEmailEventConfigurationInterface))
  Null
}

