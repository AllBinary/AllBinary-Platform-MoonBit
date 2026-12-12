// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptCondition class
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_1
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__log_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setTimeDelayHelper_1
//@sel Z_jm__shouldProcess_1
//@fld Q_f__logUtil__TimeIntervalActionScriptCondition
//@fld Q_f__timeIntervalActionScriptConditionJPanel
//@fld Q_f__timeHelper
let jsv_JcTimeIntervalActionScriptCondition : FixedArray[JV] = [Null]
const X_JcTimeIntervalActionScriptCondition_f_NAME : Int = 0
let jci_JcTimeIntervalActionScriptCondition : Ref[Bool] = { val: false }
let jdc_JcTimeIntervalActionScriptCondition : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeIntervalActionScriptCondition() -> JDesc {
  match jdc_JcTimeIntervalActionScriptCondition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeIntervalActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptCondition, jdisp_JcTimeIntervalActionScriptCondition, jnewi_JcTimeIntervalActionScriptCondition)
      jdc_JcTimeIntervalActionScriptCondition.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptCondition())
      d.add_interface_name("JcTimeIntervalActionScriptConditionInterface")
      d.add_slot(Q_f__logUtil__TimeIntervalActionScriptCondition, Null)
      d.add_slot(Q_f__timeIntervalActionScriptConditionJPanel, Null)
      d.add_slot(Q_f__timeHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeIntervalActionScriptCondition() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeIntervalActionScriptCondition_m_jclinit_0())
  jsv_JcTimeIntervalActionScriptCondition
}
fn jnewi_JcTimeIntervalActionScriptCondition() -> JV raise JErr {
  s_JcTimeIntervalActionScriptCondition_m_jnew_0()
}
fn jhas_JcTimeIntervalActionScriptCondition(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeIntervalActionScriptCondition_1 | Z_jinit__JcTimeIntervalActionScriptCondition_0 | Z_jm__init_0 | Z_jm__showDialog_0 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__log_0 | Z_jm__getTimeDelayHelper_0 | 
    Z_jm__setTimeDelayHelper_1 | Z_jm__shouldProcess_1 => true
    _ => false
  }
}
fn jdisp_JcTimeIntervalActionScriptCondition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeIntervalActionScriptCondition_1 => i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(this, a[0])
    Z_jinit__JcTimeIntervalActionScriptCondition_0 => i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(this)
    Z_jm__init_0 => i_JcTimeIntervalActionScriptCondition_m_jm__init_0(this)
    Z_jm__showDialog_0 => i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0(this)
    Z_jm__toHashMap_0 => i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1(this, a[0])
    Z_jm__log_0 => i_JcTimeIntervalActionScriptCondition_m_jm__log_0(this)
    Z_jm__getTimeDelayHelper_0 => i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0(this)
    Z_jm__setTimeDelayHelper_1 => i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1(this, a[0])
    Z_jm__shouldProcess_1 => i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeIntervalActionScriptCondition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeIntervalActionScriptCondition.val {
    jci_JcTimeIntervalActionScriptCondition.val = true
    ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
    ignore(jr_sput(jsv_JcTimeIntervalActionScriptCondition, X_JcTimeIntervalActionScriptCondition_f_NAME, S("Time Interval")))
  }
  Null
}
fn s_JcTimeIntervalActionScriptCondition_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcTimeIntervalActionScriptCondition_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcTimeIntervalActionScriptCondition_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false); ignore(i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__interval : JV = Null
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(this, jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__TimeIntervalActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcTimeIntervalActionScriptConditionData()[X_JcTimeIntervalActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcTimeIntervalActionScriptConditionData()[X_JcTimeIntervalActionScriptConditionData_f_TIME]]), I(0L)) {
        v_l__interval = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_send(this, Z_jm__setTimeDelayHelper_1, [s_JcTimeDelayHelper_m_jnew_1(s_JcInteger_m_jm__valueOf_1(v_l__interval))]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("Time Interval Action Script Condition Unknown Node")))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Time Interval Action Script Condition Node Null")))
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn s_JcTimeIntervalActionScriptCondition_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeIntervalActionScriptCondition_m_jclinit_0())
  return { ignore(s_JcTimeIntervalActionScriptCondition_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false); ignore(i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jo1)); jo1 }
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(this, jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__TimeIntervalActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setTimeDelayHelper_1, [s_JcTimeDelayHelper_m_jnew_1(I(0L))]))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__timeIntervalActionScriptConditionJPanel, s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1(this)))
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__timeIntervalActionScriptConditionJPanel), Z_jm__getTimeIntervalActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcTimeIntervalActionScriptConditionData()[X_JcTimeIntervalActionScriptConditionData_f_TIME], jr_str(jr_getf(jr_getf(this, Q_f__timeHelper), Q_f__delay))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TimeIntervalActionScriptCondition), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcTimeIntervalActionScriptConditionData()[X_JcTimeIntervalActionScriptConditionData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))]))
  return v_l__node
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__log_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TimeIntervalActionScriptCondition), Z_jm__putF_3, [jr_cat(jr_str(S("Time Interval: ")), jr_str(jr_getf(jr_getf(this, Q_f__timeHelper), Q_f__delay))), this, S("log")]))
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeHelper)
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = a1
  ignore(jr_setf(this, Q_f__timeHelper, v_l__timeHelper))
  Null
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__timeHelper : JV = Null
  if ((!jr_jeq(v_l__frame, Null) && !(jr_inst(v_l__frame, "JcLong")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, [v_l__frame])
  }
  v_l__timeHelper = jr_send(this, Z_jm__getTimeDelayHelper_0, [])
  if jr_tb(jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, [v_l__frame])
  }
  return B(false)
  Null
}

