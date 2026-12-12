// Generated Code Do Not Modify

//@class JcGenericProfileActionScript class
//@sel Z_jinit__JcGenericProfileActionScript_2
//@sel Z_jinit__JcGenericProfileActionScript_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionConditionInterfaceVector
let jsv_JcGenericProfileActionScript : FixedArray[JV] = [Null]
const X_JcGenericProfileActionScript_f_NAME : Int = 0
let jci_JcGenericProfileActionScript : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScript : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScript() -> JDesc {
  match jdc_JcGenericProfileActionScript.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScript", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcGenericProfileActionScript, jdisp_JcGenericProfileActionScript, jr_no_new_instance)
      jdc_JcGenericProfileActionScript.val = Some(d)
      d.set_super(jdesc_JcDefaultMutableTreeNode())
      d.add_interface_name("JcProfileActionScriptNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__genericProfileActionJPanel, Null)
      d.add_slot(Q_f__profileActionConditionInterfaceVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScript() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScript_m_jclinit_0())
  jsv_JcGenericProfileActionScript
}
fn jhas_JcGenericProfileActionScript(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScript_2 | Z_jinit__JcGenericProfileActionScript_1 | Z_jm__addCondition_1 | Z_jm__removeCondition_1 | 
    Z_jm__toHashMap_0 | Z_jm__getProfileActionConditionInterfaceVector_0 | Z_jm__setProfileActionConditionInterfaceVector_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScript(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScript_2 => i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(this, a[0], a[1])
    Z_jinit__JcGenericProfileActionScript_1 => i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(this, a[0])
    Z_jm__addCondition_1 => i_JcGenericProfileActionScript_m_jm__addCondition_1(this, a[0])
    Z_jm__removeCondition_1 => i_JcGenericProfileActionScript_m_jm__removeCondition_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcGenericProfileActionScript_m_jm__toHashMap_0(this)
    Z_jm__getProfileActionConditionInterfaceVector_0 => i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0(this)
    Z_jm__setProfileActionConditionInterfaceVector_1 => i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericProfileActionScript_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScript_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScript.val {
    jci_JcGenericProfileActionScript.val = true
    ignore(s_JcDefaultMutableTreeNode_m_jclinit_0())
    ignore(jr_sput(jsv_JcGenericProfileActionScript, X_JcGenericProfileActionScript_f_NAME, S("Root")))
  }
  Null
}
fn s_JcGenericProfileActionScript_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcGenericProfileActionScript_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionJPanel; let jo2 = v_l__node; ignore(s_JcGenericProfileActionScript_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGenericProfileActionScript(), false); ignore(i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__actionScriptNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__actionConditionNode : JV = Null
  ignore(i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(this, jsv_JcGenericProfileActionScript[X_JcGenericProfileActionScript_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel))
  ignore(jr_send(this, Z_jm__setProfileActionConditionInterfaceVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  v_l__actionScriptNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_SCRIPT], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionScriptNode, Null) {
    v_l__nodeList = jr_send(v_l__actionScriptNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__actionConditionNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(v_l__actionConditionNode, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_ELEMENT__NODE]) {
        ignore(jr_send(this, Z_jm__addCondition_1, [s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionConditionNode)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Profile Action Script Node Null")))
  }
  Null
}
fn s_JcGenericProfileActionScript_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  ignore(s_JcGenericProfileActionScript_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionJPanel; ignore(s_JcGenericProfileActionScript_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericProfileActionScript(), false); ignore(i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionJPanel : JV = a1
  ignore(i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel))
  ignore(jr_send(this, Z_jm__setProfileActionConditionInterfaceVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  Null
}
fn i_JcGenericProfileActionScript_m_jm__addCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionScriptNodeInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("addCondition")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, []), Z_jm__add_1, [v_l__profileActionScriptNodeInterface]))
  ignore(jr_send(this, Z_jm__add_1, [v_l__profileActionScriptNodeInterface]))
  Null
}
fn i_JcGenericProfileActionScript_m_jm__removeCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionScriptNodeInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("removeCondition")]))
  ignore(jr_send(jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, []), Z_jm__remove_1, [v_l__profileActionScriptNodeInterface]))
  ignore(jr_send(this, Z_jm__remove_1, [v_l__profileActionScriptNodeInterface]))
  Null
}
fn i_JcGenericProfileActionScript_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__profileActionConditionInterfaceVector)
  Null
}
fn i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionConditionInterfaceVector : JV = a1
  ignore(jr_setf(this, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector))
  Null
}
fn i_JcGenericProfileActionScript_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileActionConditionInterface : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_SCRIPT]])
  v_l__vector = jr_send(this, Z_jm__getProfileActionConditionInterfaceVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__profileActionConditionInterface = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}

