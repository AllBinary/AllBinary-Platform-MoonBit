// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInput class
//@sel Z_jinit__JcBasicProfileActionScriptInput_2
//@sel Z_jinit__JcBasicProfileActionScriptInput_1
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
//@sel Z_jm__BasicProfileActionScriptInput__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__setInputRobotInterface_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__BasicProfileActionScriptInput
//@fld Q_f__inputRobotInterface
//@fld Q_f__time
let jsv_JcBasicProfileActionScriptInput : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptInput : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptInput : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptInput() -> JDesc {
  match jdc_JcBasicProfileActionScriptInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcBasicProfileActionScriptInput, jdisp_JcBasicProfileActionScriptInput, jr_no_new_instance)
      jdc_JcBasicProfileActionScriptInput.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptProcessor())
      d.add_interface_name("JcProfileActionScriptInputInterface")
      d.add_slot(Q_f__logUtil__BasicProfileActionScriptInput, Null)
      d.add_slot(Q_f__inputRobotInterface, Null)
      d.add_slot(Q_f__time, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0())
  jsv_JcBasicProfileActionScriptInput
}
fn jhas_JcBasicProfileActionScriptInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptInput_2 | Z_jinit__JcBasicProfileActionScriptInput_1 | Z_jm__getTime_0 | Z_jm__setTime_1 | 
    Z_jm__BasicProfileActionScriptInput__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__setInputRobotInterface_1 | Z_jm__getInputRobotInterface_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptInput_2 => i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(this, a[0], a[1])
    Z_jinit__JcBasicProfileActionScriptInput_1 => i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(this, a[0])
    Z_jm__getTime_0 => i_JcBasicProfileActionScriptInput_m_jm__getTime_0(this)
    Z_jm__setTime_1 => i_JcBasicProfileActionScriptInput_m_jm__setTime_1(this, a[0])
    Z_jm__BasicProfileActionScriptInput__toHashMap_0 => i_JcBasicProfileActionScriptInput_m_jm__BasicProfileActionScriptInput__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptInput_m_jm__toXmlNode_1(this, a[0])
    Z_jm__setInputRobotInterface_1 => i_JcBasicProfileActionScriptInput_m_jm__setInputRobotInterface_1(this, a[0])
    Z_jm__getInputRobotInterface_0 => i_JcBasicProfileActionScriptInput_m_jm__getInputRobotInterface_0(this)
    Z_jm__toString_0 => i_JcBasicProfileActionScriptInput_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptInput.val {
    jci_JcBasicProfileActionScriptInput.val = true
    ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcBasicProfileActionScriptInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__node; ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicProfileActionScriptInput(), false); ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__actionNode : JV = Null
  let mut v_l__inputTypeString : JV = Null
  let mut v_l__timeNode : JV = Null
  let mut v_l__delayString : JV = Null
  ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(this, v_l__label, v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__BasicProfileActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)), jr_str(v_l__label)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_TYPE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__inputTypeString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__actionNode)
  v_l__timeNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_DELAY], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__timeNode, Null) {
    v_l__delayString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__timeNode)
    ignore(jr_send(this, Z_jm__setTime_1, [jr_send(s_JcInteger_m_jm__valueOf_1(v_l__delayString), Z_jm__intValue_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setTime_1, [I(0L)]))
  }
  ignore(jr_send(this, Z_jm__setInputRobotInterface_1, [jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_1, [v_l__inputTypeString])]))
  Null
}
fn s_JcBasicProfileActionScriptInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0())
  return { let jo1 = v_l__label; ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptInput(), false); ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__inputRobotFactory : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__iterator : JV = Null
  ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(this, v_l__label))
  ignore(jr_setf(this, Q_f__logUtil__BasicProfileActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)), jr_str(v_l__label)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__inputRobotFactory = s_JcInputRobotFactory_m_jm__getInstance_0()
  v_l__hashtable = jr_send(v_l__inputRobotFactory, Z_jm__get_0, [])
  v_l__set = jr_send(v_l__hashtable, Z_jm__keySet_0, [])
  v_l__iterator = jr_send(v_l__set, Z_jm__iterator_0, [])
  ignore(jr_send(this, Z_jm__setInputRobotInterface_1, [jr_send(v_l__inputRobotFactory, Z_jm__get_1, [jr_send(v_l__iterator, Z_jm__next_0, [])])]))
  ignore(jr_send(this, Z_jm__setTime_1, [I(0L)]))
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__getTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__time)
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__setTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(jr_setf(this, Q_f__time, v_l__time))
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__BasicProfileActionScriptInput__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_TYPE], jr_send(jr_send(this, Z_jm__getInputRobotInterface_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_DELAY], jr_str(jr_send(this, Z_jm__getTime_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicProfileActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_NAME], jr_send(this, Z_jm__BasicProfileActionScriptInput__toHashMap_0, []))
  return v_l__node
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__setInputRobotInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  ignore(jr_setf(this, Q_f__inputRobotInterface, v_l__inputRobotInterface))
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__getInputRobotInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputRobotInterface)
  Null
}
fn i_JcBasicProfileActionScriptInput_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Input Type: ")]))
  if !jr_jeq(jr_send(this, Z_jm__getInputRobotInterface_0, []), Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getInputRobotInterface_0, []), Z_jm__getName_0, [])]))
  } else {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Time: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(this, Z_jm__getTime_0, []), 'l')]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

