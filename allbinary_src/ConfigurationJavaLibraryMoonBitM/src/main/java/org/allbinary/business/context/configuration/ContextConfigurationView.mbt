// Generated Code Do Not Modify

//@class JcContextConfigurationView class
//@sel Z_jinit__JcContextConfigurationView_1
//@sel Z_jinit__JcContextConfigurationView____1_1
//@sel Z_jinit__JcContextConfigurationView____2_1
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__contextConfigurationInterface
let jsv_JcContextConfigurationView : FixedArray[JV] = [Null]
let jci_JcContextConfigurationView : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationView : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationView() -> JDesc {
  match jdc_JcContextConfigurationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationView", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationView, jdisp_JcContextConfigurationView, jr_no_new_instance)
      jdc_JcContextConfigurationView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__contextConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationView_m_jclinit_0())
  jsv_JcContextConfigurationView
}
fn jhas_JcContextConfigurationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationView_1 | Z_jinit__JcContextConfigurationView____1_1 | Z_jinit__JcContextConfigurationView____2_1 | Z_jm__getContextConfigurationInterface_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationView_1 => i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(this, a[0])
    Z_jinit__JcContextConfigurationView____1_1 => i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1(this, a[0])
    Z_jinit__JcContextConfigurationView____2_1 => i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1(this, a[0])
    Z_jm__getContextConfigurationInterface_0 => i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0(this)
    Z_jm__toXmlNode_1 => i_JcContextConfigurationView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationView.val {
    jci_JcContextConfigurationView.val = true
  }
  Null
}
fn s_JcContextConfigurationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcContextConfigurationView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcContextConfigurationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcContextConfigurationView(), false); ignore(i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcContextConfigurationView____1_1, Z_jinit__JcContextConfigurationView____2_1], ["jinit_JcContextConfigurationView__1", "jinit_JcContextConfigurationView__2"], ["L:JcNode", "L:JcContextConfigurationInterface"], [v_l__node])
  Null
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__childNodeList : JV = Null
  let mut v_l__emailConfigurationNode : JV = Null
  let mut v_l__emailServerConfigurationView : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__childNodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, s_JcContextConfiguration_m_jnew_0()))
  v_l__emailConfigurationNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_NAME], v_l__childNodeList)
  v_l__emailServerConfigurationView = s_JcEmailServerConfigurationView_m_jnew_1(v_l__emailConfigurationNode)
  ignore(jr_send(jr_getf(this, Q_f__contextConfigurationInterface), Z_jm__setEmailServerConfigurationInterface_1, [jr_send(v_l__emailServerConfigurationView, Z_jm__getEmailConfigurationInterface_0, [])]))
  Null
}
fn i_JcContextConfigurationView_m_jinit__JcContextConfigurationView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface))
  Null
}
fn i_JcContextConfigurationView_m_jm__getContextConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contextConfigurationInterface)
  Null
}
fn i_JcContextConfigurationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__emailServerConfigurationView : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcContextConfigurationData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__emailServerConfigurationView = s_JcEmailServerConfigurationView_m_jnew_1(jr_send(jr_send(this, Z_jm__getContextConfigurationInterface_0, []), Z_jm__getEmailServerConfigurationInterface_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__emailServerConfigurationView, Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

