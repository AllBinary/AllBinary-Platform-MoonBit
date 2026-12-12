// Generated Code Do Not Modify

//@class JcUserDomNode class
//@sel Z_jinit__JcUserDomNode_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__dataMappingInterface
let jsv_JcUserDomNode : FixedArray[JV] = [Null]
let jci_JcUserDomNode : Ref[Bool] = { val: false }
let jdc_JcUserDomNode : Ref[JDesc?] = { val: None }
fn jdesc_JcUserDomNode() -> JDesc {
  match jdc_JcUserDomNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserDomNode", "org.allbinary.business.user", "class", jhas_JcUserDomNode, jdisp_JcUserDomNode, jr_no_new_instance)
      jdc_JcUserDomNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__dataMappingInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserDomNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserDomNode_m_jclinit_0())
  jsv_JcUserDomNode
}
fn jhas_JcUserDomNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserDomNode_1 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcUserDomNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserDomNode_1 => i_JcUserDomNode_m_jinit__JcUserDomNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcUserDomNode_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcUserDomNode_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcUserDomNode_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserDomNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserDomNode.val {
    jci_JcUserDomNode.val = true
  }
  Null
}
fn s_JcUserDomNode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__dataMappingInterface : JV = a1
  ignore(s_JcUserDomNode_m_jclinit_0())
  return { let jo1 = v_l__dataMappingInterface; ignore(s_JcUserDomNode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserDomNode(), false); ignore(i_JcUserDomNode_m_jinit__JcUserDomNode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserDomNode_m_jinit__JcUserDomNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dataMappingInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__dataMappingInterface, v_l__dataMappingInterface))
  Null
}
fn i_JcUserDomNode_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__EMPTY__STRING : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  v_l__hashMap = jr_send(jr_getf(this, Q_f__dataMappingInterface), Z_jm__toHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__EMPTY__STRING]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION), v_l__EMPTY__STRING]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_PASSWORD], v_l__EMPTY__STRING]))
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcUserData()[X_JcUserData_f_NAME], v_l__hashMap)
  Null
}
fn i_JcUserDomNode_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUserDomNode_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

