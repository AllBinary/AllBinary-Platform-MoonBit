// Generated Code Do Not Modify

//@class JcMouseActionScriptInput class
//@sel Z_jinit__JcMouseActionScriptInput_1
//@sel Z_jinit__JcMouseActionScriptInput_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil__MouseActionScriptInput
//@fld Q_f__point
//@fld Q_f__buttons
//@fld Q_f__mouseActionScriptInputJPanel
let jsv_JcMouseActionScriptInput : FixedArray[JV] = [Null]
const X_JcMouseActionScriptInput_f_NAME : Int = 0
let jci_JcMouseActionScriptInput : Ref[Bool] = { val: false }
let jdc_JcMouseActionScriptInput : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseActionScriptInput() -> JDesc {
  match jdc_JcMouseActionScriptInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInput, jdisp_JcMouseActionScriptInput, jnewi_JcMouseActionScriptInput)
      jdc_JcMouseActionScriptInput.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptInput())
      d.add_interface_name("JcMouseActionScriptInputInterface")
      d.add_slot(Q_f__logUtil__MouseActionScriptInput, Null)
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__buttons, I(0L))
      d.add_slot(Q_f__mouseActionScriptInputJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMouseActionScriptInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseActionScriptInput_m_jclinit_0())
  jsv_JcMouseActionScriptInput
}
fn jnewi_JcMouseActionScriptInput() -> JV raise JErr {
  s_JcMouseActionScriptInput_m_jnew_0()
}
fn jhas_JcMouseActionScriptInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcMouseActionScriptInput_1 | Z_jinit__JcMouseActionScriptInput_0 | Z_jm__setPoint_1 | Z_jm__getPoint_0 | 
    Z_jm__getButtonClicks_0 | Z_jm__setButtonClicks_1 | Z_jm__showDialog_0 | Z_jm__toHashMap_0 | 
    Z_jm__toXmlNode_1 | Z_jm__process_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcMouseActionScriptInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMouseActionScriptInput_1 => i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(this, a[0])
    Z_jinit__JcMouseActionScriptInput_0 => i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(this)
    Z_jm__setPoint_1 => i_JcMouseActionScriptInput_m_jm__setPoint_1(this, a[0])
    Z_jm__getPoint_0 => i_JcMouseActionScriptInput_m_jm__getPoint_0(this)
    Z_jm__getButtonClicks_0 => i_JcMouseActionScriptInput_m_jm__getButtonClicks_0(this)
    Z_jm__setButtonClicks_1 => i_JcMouseActionScriptInput_m_jm__setButtonClicks_1(this, a[0])
    Z_jm__showDialog_0 => i_JcMouseActionScriptInput_m_jm__showDialog_0(this)
    Z_jm__toHashMap_0 => i_JcMouseActionScriptInput_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcMouseActionScriptInput_m_jm__toXmlNode_1(this, a[0])
    Z_jm__process_1 => i_JcMouseActionScriptInput_m_jm__process_1(this, a[0])
    Z_jm__log_0 => i_JcMouseActionScriptInput_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseActionScriptInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseActionScriptInput.val {
    jci_JcMouseActionScriptInput.val = true
    ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcMouseActionScriptInput, X_JcMouseActionScriptInput_f_NAME, S("Mouse")))
  }
  Null
}
fn s_JcMouseActionScriptInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcMouseActionScriptInput_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcMouseActionScriptInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMouseActionScriptInput(), false); ignore(i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__buttons : JV = Null
  let mut v_l__mouseXNode : JV = Null
  let mut v_l__mouseXString : JV = Null
  let mut v_l__mouseXInteger : JV = Null
  let mut v_l__mouseYNode : JV = Null
  let mut v_l__mouseYString : JV = Null
  let mut v_l__mouseYInteger : JV = Null
  let mut v_l__newPoint : JV = Null
  ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(this, jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__MouseActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__MouseActionScriptInput), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__point, s_JcPoint_m_jnew_0()))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_BUTTONS]]), I(0L)) {
        v_l__buttons = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_send(this, Z_jm__setButtonClicks_1, [jr_send(s_JcInteger_m_jm__valueOf_1(v_l__buttons), Z_jm__intValue_0, [])]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE]]), I(0L)) {
          v_l__mouseXNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE__X], jr_send(v_l__childNode, Z_jm__getChildNodes_0, []))
          v_l__mouseXString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseXNode)
          v_l__mouseXInteger = s_JcInteger_m_jm__valueOf_1(v_l__mouseXString)
          v_l__mouseYNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE__Y], jr_send(v_l__childNode, Z_jm__getChildNodes_0, []))
          v_l__mouseYString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseYNode)
          v_l__mouseYInteger = s_JcInteger_m_jm__valueOf_1(v_l__mouseYString)
          v_l__newPoint = s_JcPoint_m_jnew_2(jr_send(v_l__mouseXInteger, Z_jm__intValue_0, []), jr_send(v_l__mouseYInteger, Z_jm__intValue_0, []))
          ignore(jr_send(this, Z_jm__setPoint_1, [v_l__newPoint]))
        } else {
          jr_throw(s_JcException_m_jnew_1(S("Action Script Input Unknown Node")))
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Action Script Input Node Null")))
  }
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  ignore(jr_setf(this, Q_f__mouseActionScriptInputJPanel, s_JcMouseActionScriptInputJPanel_m_jnew_1(this)))
  Null
}
fn s_JcMouseActionScriptInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMouseActionScriptInput_m_jclinit_0())
  return { ignore(s_JcMouseActionScriptInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMouseActionScriptInput(), false); ignore(i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jo1)); jo1 }
  Null
}
fn i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(this, jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__MouseActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__point, s_JcPoint_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  ignore(jr_setf(this, Q_f__mouseActionScriptInputJPanel, s_JcMouseActionScriptInputJPanel_m_jnew_1(this)))
  Null
}
fn i_JcMouseActionScriptInput_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__point, v_l__point))
  Null
}
fn i_JcMouseActionScriptInput_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcMouseActionScriptInput_m_jm__getButtonClicks_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__buttons)
  Null
}
fn i_JcMouseActionScriptInput_m_jm__setButtonClicks_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  ignore(jr_setf(this, Q_f__buttons, v_l__buttons))
  Null
}
fn i_JcMouseActionScriptInput_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__mouseActionScriptInputJPanel), Z_jm__getMouseActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcMouseActionScriptInput_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_BUTTONS], jr_str(jr_send(this, Z_jm__getButtonClicks_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__MouseActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcMouseActionScriptInput_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__mouseNode : JV = Null
  let mut v_l__hashMap : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, [v_l__document])
  v_l__mouseNode = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__mouseNode]))
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE__X], jr_str(jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__x))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE__Y], jr_str(jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__y))]))
  ignore(jr_send(v_l__mouseNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_MOVE], v_l__hashMap)]))
  return v_l__node
  Null
}
fn i_JcMouseActionScriptInput_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(s_JcMouseInputAutomationProcessor_m_jm__process_1(this))
  Null
}
fn i_JcMouseActionScriptInput_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__buttonStringBuffer : JV = Null
  let mut v_l__booleanFactory : JV = Null
  v_l__buttonStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [S("1: ")]))
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  if !jr_jeq(jr_op_and_i(jr_send(this, Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]), I(0L)) {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING)]))
  } else {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING)]))
  }
  ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [S(" 2: ")]))
  if !jr_jeq(jr_op_and_i(jr_send(this, Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]), I(0L)) {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING)]))
  } else {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING)]))
  }
  ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [S(" 3: ")]))
  if !jr_jeq(jr_op_and_i(jr_send(this, Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON3__MASK]), I(0L)) {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING)]))
  } else {
    ignore(jr_send(v_l__buttonStringBuffer, Z_jm__append_1, [jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil__MouseActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Input Type: ")), jr_str(jr_send(jr_send(this, Z_jm__getInputRobotInterface_0, []), Z_jm__getName_0, [])))), jr_str(S(" Point: ")))), jr_str(jr_send(this, Z_jm__getPoint_0, [])))), jr_str(S(" Buttons Clicked: ")))), jr_str(jr_send(v_l__buttonStringBuffer, Z_jm__toString_0, []))), this, S("log")]))
  Null
}

