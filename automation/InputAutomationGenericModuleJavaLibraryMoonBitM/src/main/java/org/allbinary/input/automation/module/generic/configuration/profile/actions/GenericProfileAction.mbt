// Generated Code Do Not Modify

//@class JcGenericProfileAction class
//@sel Z_jinit__JcGenericProfileAction_2
//@sel Z_jinit__JcGenericProfileAction_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getGenericProfileActionScript_0
//@sel Z_jm__setGenericProfileActionScript_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__genericProfileActionScript
//@fld Q_f__genericProfileActionJPanel
let jsv_JcGenericProfileAction : FixedArray[JV] = [Null]
let jci_JcGenericProfileAction : Ref[Bool] = { val: false }
let jdc_JcGenericProfileAction : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileAction() -> JDesc {
  match jdc_JcGenericProfileAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileAction", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileAction, jdisp_JcGenericProfileAction, jr_no_new_instance)
      jdc_JcGenericProfileAction.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__genericProfileActionScript, Null)
      d.add_slot(Q_f__genericProfileActionJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileAction_m_jclinit_0())
  jsv_JcGenericProfileAction
}
fn jhas_JcGenericProfileAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileAction_2 | Z_jinit__JcGenericProfileAction_1 | Z_jm__getName_0 | Z_jm__setName_1 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__getGenericProfileActionScript_0 | Z_jm__setGenericProfileActionScript_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileAction_2 => i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2(this, a[0], a[1])
    Z_jinit__JcGenericProfileAction_1 => i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1(this, a[0])
    Z_jm__getName_0 => i_JcGenericProfileAction_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGenericProfileAction_m_jm__setName_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcGenericProfileAction_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcGenericProfileAction_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getGenericProfileActionScript_0 => i_JcGenericProfileAction_m_jm__getGenericProfileActionScript_0(this)
    Z_jm__setGenericProfileActionScript_1 => i_JcGenericProfileAction_m_jm__setGenericProfileActionScript_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileAction.val {
    jci_JcGenericProfileAction.val = true
  }
  Null
}
fn s_JcGenericProfileAction_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcGenericProfileAction_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionJPanel; let jo2 = v_l__node; ignore(s_JcGenericProfileAction_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGenericProfileAction(), false); ignore(i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__actionNameNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__actionNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNameNode, Null) {
    ignore(jr_setf(this, Q_f__name, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__actionNameNode)))
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Profile Action Name Node Null")))
  }
  ignore(jr_send(this, Z_jm__setGenericProfileActionScript_1, [s_JcGenericProfileActionScript_m_jnew_2(jr_getf(this, Q_f__genericProfileActionJPanel), v_l__node)]))
  Null
}
fn s_JcGenericProfileAction_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGenericProfileAction_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGenericProfileAction_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericProfileAction(), false); ignore(i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_send(this, Z_jm__setGenericProfileActionScript_1, [s_JcGenericProfileActionScript_m_jnew_1(jr_getf(this, Q_f__genericProfileActionJPanel))]))
  Null
}
fn i_JcGenericProfileAction_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGenericProfileAction_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGenericProfileAction_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME], jr_getf(this, Q_f__name)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcGenericProfileAction_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_send(this, Z_jm__getGenericProfileActionScript_0, []), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}
fn i_JcGenericProfileAction_m_jm__getGenericProfileActionScript_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActionScript)
  Null
}
fn i_JcGenericProfileAction_m_jm__setGenericProfileActionScript_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionScript : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActionScript, v_l__genericProfileActionScript))
  Null
}

