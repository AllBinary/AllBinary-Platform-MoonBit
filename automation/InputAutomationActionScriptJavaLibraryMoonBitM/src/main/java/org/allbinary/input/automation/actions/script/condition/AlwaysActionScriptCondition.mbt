// Generated Code Do Not Modify

//@class JcAlwaysActionScriptCondition class
//@sel Z_jinit__JcAlwaysActionScriptCondition_1
//@sel Z_jinit__JcAlwaysActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__isIsOn_0
//@sel Z_jm__setIsOn_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil__AlwaysActionScriptCondition
//@fld Q_f__alwaysActionScriptConditionJPanel
//@fld Q_f__isOn
let jsv_JcAlwaysActionScriptCondition : FixedArray[JV] = [Null]
const X_JcAlwaysActionScriptCondition_f_NAME : Int = 0
let jci_JcAlwaysActionScriptCondition : Ref[Bool] = { val: false }
let jdc_JcAlwaysActionScriptCondition : Ref[JDesc?] = { val: None }
fn jdesc_JcAlwaysActionScriptCondition() -> JDesc {
  match jdc_JcAlwaysActionScriptCondition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlwaysActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcAlwaysActionScriptCondition, jdisp_JcAlwaysActionScriptCondition, jnewi_JcAlwaysActionScriptCondition)
      jdc_JcAlwaysActionScriptCondition.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptCondition())
      d.add_interface_name("JcAlwaysActionScriptConditionInterface")
      d.add_slot(Q_f__logUtil__AlwaysActionScriptCondition, Null)
      d.add_slot(Q_f__alwaysActionScriptConditionJPanel, Null)
      d.add_slot(Q_f__isOn, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcAlwaysActionScriptCondition() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlwaysActionScriptCondition_m_jclinit_0())
  jsv_JcAlwaysActionScriptCondition
}
fn jnewi_JcAlwaysActionScriptCondition() -> JV raise JErr {
  s_JcAlwaysActionScriptCondition_m_jnew_0()
}
fn jhas_JcAlwaysActionScriptCondition(s : Int) -> Bool {
  match s {
    Z_jinit__JcAlwaysActionScriptCondition_1 | Z_jinit__JcAlwaysActionScriptCondition_0 | Z_jm__init_0 | Z_jm__isIsOn_0 | 
    Z_jm__setIsOn_1 | Z_jm__showDialog_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | 
    Z_jm__shouldProcess_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcAlwaysActionScriptCondition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAlwaysActionScriptCondition_1 => i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(this, a[0])
    Z_jinit__JcAlwaysActionScriptCondition_0 => i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(this)
    Z_jm__init_0 => i_JcAlwaysActionScriptCondition_m_jm__init_0(this)
    Z_jm__isIsOn_0 => i_JcAlwaysActionScriptCondition_m_jm__isIsOn_0(this)
    Z_jm__setIsOn_1 => i_JcAlwaysActionScriptCondition_m_jm__setIsOn_1(this, a[0])
    Z_jm__showDialog_0 => i_JcAlwaysActionScriptCondition_m_jm__showDialog_0(this)
    Z_jm__toHashMap_0 => i_JcAlwaysActionScriptCondition_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcAlwaysActionScriptCondition_m_jm__toXmlNode_1(this, a[0])
    Z_jm__shouldProcess_1 => i_JcAlwaysActionScriptCondition_m_jm__shouldProcess_1(this, a[0])
    Z_jm__log_0 => i_JcAlwaysActionScriptCondition_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlwaysActionScriptCondition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlwaysActionScriptCondition.val {
    jci_JcAlwaysActionScriptCondition.val = true
    ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
    ignore(jr_sput(jsv_JcAlwaysActionScriptCondition, X_JcAlwaysActionScriptCondition_f_NAME, S("Always On/Off")))
  }
  Null
}
fn s_JcAlwaysActionScriptCondition_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcAlwaysActionScriptCondition_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcAlwaysActionScriptCondition_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAlwaysActionScriptCondition(), false); ignore(i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__booleanString : JV = Null
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(this, jsv_JcAlwaysActionScriptCondition[X_JcAlwaysActionScriptCondition_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__AlwaysActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcAlwaysActionScriptConditionData()[X_JcAlwaysActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcAlwaysActionScriptConditionData()[X_JcAlwaysActionScriptConditionData_f_IS__ON]]), I(0L)) {
        v_l__booleanString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_send(this, Z_jm__setIsOn_1, [jr_send(v_l__booleanString, Z_jm__booleanValue_0, [])]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("Action Script Condition Unknown Node")))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Action Script Condition Node Null")))
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn s_JcAlwaysActionScriptCondition_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAlwaysActionScriptCondition_m_jclinit_0())
  return { ignore(s_JcAlwaysActionScriptCondition_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAlwaysActionScriptCondition(), false); ignore(i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(jo1)); jo1 }
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(this, jsv_JcAlwaysActionScriptCondition[X_JcAlwaysActionScriptCondition_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__AlwaysActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__alwaysActionScriptConditionJPanel, s_JcAlwaysActionScriptConditionJPanel_m_jnew_1(this)))
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__isIsOn_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isOn)
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__setIsOn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isOn : JV = a1
  ignore(jr_setf(this, Q_f__isOn, v_l__isOn))
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__alwaysActionScriptConditionJPanel), Z_jm__getAlwaysActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcAlwaysActionScriptConditionData()[X_JcAlwaysActionScriptConditionData_f_IS__ON], jr_str(jr_send(this, Z_jm__isIsOn_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__AlwaysActionScriptCondition), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcAlwaysActionScriptConditionData()[X_JcAlwaysActionScriptConditionData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))]))
  return v_l__node
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__shouldProcess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  if ((!jr_jeq(v_l__frame, Null) && !(jr_inst(v_l__frame, "JcLong")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, [v_l__frame])
  }
  if jr_tb(jr_send(this, Z_jm__isIsOn_0, [])) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, [v_l__frame])
  }
  return B(false)
  Null
}
fn i_JcAlwaysActionScriptCondition_m_jm__log_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__AlwaysActionScriptCondition), Z_jm__putF_3, [jr_cat(jr_str(S("Is On: ")), jr_str(jr_send(this, Z_jm__isIsOn_0, []))), this, S("log")]))
  Null
}

