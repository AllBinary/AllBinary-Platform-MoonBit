// Generated Code Do Not Modify

//@class JcUserConfigurationView class
//@sel Z_jinit__JcUserConfigurationView_1
//@sel Z_jinit__JcUserConfigurationView____1_1
//@sel Z_jinit__JcUserConfigurationView____2_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__userConfigurationInterface
let jsv_JcUserConfigurationView : FixedArray[JV] = [Null]
let jci_JcUserConfigurationView : Ref[Bool] = { val: false }
let jdc_JcUserConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfigurationView() -> JDesc {
  match jdc_JcUserConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfigurationView", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationView, jdisp_JcUserConfigurationView, jr_no_new_instance)
      jdc_JcUserConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__userConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfigurationView_m_jclinit_0())
  jsv_JcUserConfigurationView
}
fn jhas_JcUserConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserConfigurationView_1 | Z_jinit__JcUserConfigurationView____1_1 | Z_jinit__JcUserConfigurationView____2_1 | Z_jm__getUserConfigurationInterface_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcUserConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserConfigurationView_1 => i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(this, a[0])
    Z_jinit__JcUserConfigurationView____1_1 => i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1(this, a[0])
    Z_jinit__JcUserConfigurationView____2_1 => i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1(this, a[0])
    Z_jm__getUserConfigurationInterface_0 => i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcUserConfigurationView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfigurationView.val {
    jci_JcUserConfigurationView.val = true
  }
  Null
}
fn s_JcUserConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcUserConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcUserConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserConfigurationView(), false); ignore(i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcUserConfigurationView____1_1, Z_jinit__JcUserConfigurationView____2_1], ["jinit_JcUserConfigurationView__1", "jinit_JcUserConfigurationView__2"], ["L:JcNode", "L:JcUserConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__emailConfigurationNode : JV = Null
  let mut v_l__userEmailConfigurationView : JV = Null
  let mut v_l__userEmailConfigurationInterface : JV = Null
  let mut v_l__timeCreatedNode : JV = Null
  let mut v_l__timeCreatedView : JV = Null
  let mut v_l__timeLastModifiedNode : JV = Null
  let mut v_l__timeLastModifiedView : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, s_JcUserConfiguration_m_jnew_0()))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__emailConfigurationNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcUserEmailConfigurationData()[X_JcUserEmailConfigurationData_f_NAME], v_l__childNodeList)
  v_l__userEmailConfigurationView = s_JcUserEmailConfigurationView_m_jnew_1(v_l__emailConfigurationNode)
  v_l__userEmailConfigurationInterface = jr_send(v_l__userEmailConfigurationView, Z_jm__getEmailConfigurationInterface_0, [])
  ignore(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__setUserEmailConfigurationInterface_1, [v_l__userEmailConfigurationInterface]))
  v_l__timeCreatedNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED), v_l__childNodeList)
  v_l__timeCreatedView = s_JcTimeCreatedView_m_jnew_1(v_l__timeCreatedNode)
  ignore(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__setTimeCreated_1, [jr_send(v_l__timeCreatedView, Z_jm__getTimeCreated_0, [])]))
  v_l__timeLastModifiedNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__childNodeList)
  v_l__timeLastModifiedView = s_JcTimeLastModifiedView_m_jnew_1(v_l__timeLastModifiedNode)
  ignore(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__setTimeLastModified_1, [jr_send(v_l__timeLastModifiedView, Z_jm__getTimeLastModified_0, [])]))
  Null
}
fn i_JcUserConfigurationView_m_jinit__JcUserConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userConfigurationInterface, v_l__userConfigurationInterface))
  Null
}
fn i_JcUserConfigurationView_m_jm__getUserConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userConfigurationInterface)
  Null
}
fn i_JcUserConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__userEmailConfigurationView : JV = Null
  let mut v_l__timeCreatedView : JV = Null
  let mut v_l__timeLastModifiedView : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcUserConfigurationData()[X_JcUserConfigurationData_f_NAME]])
  v_l__userEmailConfigurationView = s_JcUserEmailConfigurationView_m_jnew_1(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__getUserEmailConfigurationInterface_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__userEmailConfigurationView, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__timeCreatedView = s_JcTimeCreatedView_m_jnew_1(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__getTimeCreated_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__timeCreatedView, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__timeLastModifiedView = s_JcTimeLastModifiedView_m_jnew_1(jr_send(jr_getf(this, Q_f__userConfigurationInterface), Z_jm__getTimeLastModified_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__timeLastModifiedView, Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

