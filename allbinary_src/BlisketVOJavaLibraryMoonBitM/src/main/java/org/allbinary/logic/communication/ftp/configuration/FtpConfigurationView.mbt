// Generated Code Do Not Modify

//@class JcFtpConfigurationView class
//@sel Z_jinit__JcFtpConfigurationView_1
//@sel Z_jinit__JcFtpConfigurationView____1_1
//@sel Z_jinit__JcFtpConfigurationView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getFtpConfigurationInterface_0
//@sel Z_jm__setFtpConfigurationInterface_1
//@fld Q_f__ftpConfigurationInterface
let jsv_JcFtpConfigurationView : FixedArray[JV] = [Null]
let jci_JcFtpConfigurationView : Ref[Bool] = { val: false }
let jdc_JcFtpConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcFtpConfigurationView() -> JDesc {
  match jdc_JcFtpConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFtpConfigurationView", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationView, jdisp_JcFtpConfigurationView, jr_no_new_instance)
      jdc_JcFtpConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__ftpConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFtpConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcFtpConfigurationView_m_jclinit_0())
  jsv_JcFtpConfigurationView
}
fn jhas_JcFtpConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcFtpConfigurationView_1 | Z_jinit__JcFtpConfigurationView____1_1 | Z_jinit__JcFtpConfigurationView____2_1 | Z_jm__toXmlNode_1 | 
    Z_jm__getFtpConfigurationInterface_0 | Z_jm__setFtpConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcFtpConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFtpConfigurationView_1 => i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(this, a[0])
    Z_jinit__JcFtpConfigurationView____1_1 => i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1(this, a[0])
    Z_jinit__JcFtpConfigurationView____2_1 => i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcFtpConfigurationView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getFtpConfigurationInterface_0 => i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0(this)
    Z_jm__setFtpConfigurationInterface_1 => i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFtpConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFtpConfigurationView.val {
    jci_JcFtpConfigurationView.val = true
  }
  Null
}
fn s_JcFtpConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcFtpConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcFtpConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFtpConfigurationView(), false); ignore(i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcFtpConfigurationView____1_1, Z_jinit__JcFtpConfigurationView____2_1], ["jinit_JcFtpConfigurationView__1", "jinit_JcFtpConfigurationView__2"], ["L:JcNode", "L:JcFtpConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__chileNodeList : JV = Null
  let mut v_l__server : JV = Null
  let mut v_l__userName : JV = Null
  let mut v_l__password : JV = Null
  let mut v_l__path : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setFtpConfigurationInterface_1, [s_JcFtpConfiguration_m_jnew_0()]))
  v_l__chileNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__server = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_SERVER], v_l__chileNodeList)
  ignore(jr_send(jr_send(this, Z_jm__getFtpConfigurationInterface_0, []), Z_jm__setServer_1, [v_l__server]))
  v_l__userName = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_USERNAME], v_l__chileNodeList)
  ignore(jr_send(jr_send(this, Z_jm__getFtpConfigurationInterface_0, []), Z_jm__setUserName_1, [v_l__userName]))
  v_l__password = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PASSWORD], v_l__chileNodeList)
  ignore(jr_send(jr_send(this, Z_jm__getFtpConfigurationInterface_0, []), Z_jm__setPassword_1, [v_l__password]))
  v_l__path = s_JcDomNodeHelper_m_jm__getTextNodeValue_2(jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PATH], v_l__chileNodeList)
  ignore(jr_send(jr_send(this, Z_jm__getFtpConfigurationInterface_0, []), Z_jm__setPath_1, [v_l__path]))
  Null
}
fn i_JcFtpConfigurationView_m_jinit__JcFtpConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ftpConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setFtpConfigurationInterface_1, [v_l__ftpConfigurationInterface]))
  Null
}
fn i_JcFtpConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__ftpConfigurationMapping : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__ftpConfigurationMapping = s_JcFtpConfigurationMapping_m_jnew_1(jr_send(this, Z_jm__getFtpConfigurationInterface_0, []))
  v_l__hashMap = jr_send(v_l__ftpConfigurationMapping, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_NAME], v_l__hashMap)
  return v_l__node
  Null
}
fn i_JcFtpConfigurationView_m_jm__getFtpConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpConfigurationInterface)
  Null
}
fn i_JcFtpConfigurationView_m_jm__setFtpConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ftpConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__ftpConfigurationInterface, v_l__ftpConfigurationInterface))
  Null
}

