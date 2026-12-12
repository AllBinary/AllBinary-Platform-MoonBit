// Generated Code Do Not Modify

//@class JcEmailServerConfigurationView class
//@sel Z_jinit__JcEmailServerConfigurationView_1
//@sel Z_jinit__JcEmailServerConfigurationView____1_1
//@sel Z_jinit__JcEmailServerConfigurationView____2_1
//@sel Z_jm__getEmailConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__emailServerConfigurationInterface
let jsv_JcEmailServerConfigurationView : FixedArray[JV] = [Null]
let jci_JcEmailServerConfigurationView : Ref[Bool] = { val: false }
let jdc_JcEmailServerConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailServerConfigurationView() -> JDesc {
  match jdc_JcEmailServerConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailServerConfigurationView", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationView, jdisp_JcEmailServerConfigurationView, jr_no_new_instance)
      jdc_JcEmailServerConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__emailServerConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailServerConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailServerConfigurationView_m_jclinit_0())
  jsv_JcEmailServerConfigurationView
}
fn jhas_JcEmailServerConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailServerConfigurationView_1 | Z_jinit__JcEmailServerConfigurationView____1_1 | Z_jinit__JcEmailServerConfigurationView____2_1 | Z_jm__getEmailConfigurationInterface_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcEmailServerConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailServerConfigurationView_1 => i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(this, a[0])
    Z_jinit__JcEmailServerConfigurationView____1_1 => i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1(this, a[0])
    Z_jinit__JcEmailServerConfigurationView____2_1 => i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1(this, a[0])
    Z_jm__getEmailConfigurationInterface_0 => i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcEmailServerConfigurationView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailServerConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailServerConfigurationView.val {
    jci_JcEmailServerConfigurationView.val = true
  }
  Null
}
fn s_JcEmailServerConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcEmailServerConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcEmailServerConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEmailServerConfigurationView(), false); ignore(i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcEmailServerConfigurationView____1_1, Z_jinit__JcEmailServerConfigurationView____2_1], ["jinit_JcEmailServerConfigurationView__1", "jinit_JcEmailServerConfigurationView__2"], ["L:JcNode", "L:JcEmailServerConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__server : JV = Null
  let mut v_l__accountName : JV = Null
  let mut v_l__password : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__server = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_SERVER], v_l__childNodeList)
  v_l__accountName = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_ACCOUNT], v_l__childNodeList)
  v_l__password = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_PASSWORD], v_l__childNodeList)
  ignore(jr_setf(this, Q_f__emailServerConfigurationInterface, s_JcEmailServerConfiguration_m_jnew_3(v_l__accountName, v_l__password, v_l__server)))
  Null
}
fn i_JcEmailServerConfigurationView_m_jinit__JcEmailServerConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface))
  Null
}
fn i_JcEmailServerConfigurationView_m_jm__getEmailConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__emailServerConfigurationInterface)
  Null
}
fn i_JcEmailServerConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__emailConfigurationMapping : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__emailConfigurationMapping = s_JcEmailServerConfigurationMapping_m_jnew_1(jr_getf(this, Q_f__emailServerConfigurationInterface))
  v_l__hashMap = jr_send(v_l__emailConfigurationMapping, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_NAME], v_l__hashMap)
  return v_l__node
  Null
}

