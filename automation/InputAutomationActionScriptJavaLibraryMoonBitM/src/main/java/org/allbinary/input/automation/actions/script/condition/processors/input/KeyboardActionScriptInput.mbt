// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInput class
//@sel Z_jinit__JcKeyboardActionScriptInput_1
//@sel Z_jinit__JcKeyboardActionScriptInput_0
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__setDelayBetweenKeys_1
//@sel Z_jm__isPress_0
//@sel Z_jm__setPress_1
//@sel Z_jm__isRelease_0
//@sel Z_jm__setRelease_1
//@sel Z_jm__isNormal_0
//@sel Z_jm__setNormal_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__setKeyArray_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__integerArrayValue_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__KeyboardActionScriptInput
//@fld Q_f__keyArray
//@fld Q_f__keyboardActionScriptInputJPanel
//@fld Q_f__press
//@fld Q_f__release
//@fld Q_f__delayBetweenKeys
let jsv_JcKeyboardActionScriptInput : FixedArray[JV] = [Null]
const X_JcKeyboardActionScriptInput_f_NAME : Int = 0
let jci_JcKeyboardActionScriptInput : Ref[Bool] = { val: false }
let jdc_JcKeyboardActionScriptInput : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyboardActionScriptInput() -> JDesc {
  match jdc_JcKeyboardActionScriptInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyboardActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInput, jdisp_JcKeyboardActionScriptInput, jnewi_JcKeyboardActionScriptInput)
      jdc_JcKeyboardActionScriptInput.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptInput())
      d.add_interface_name("JcKeyboardActionScriptInputInterface")
      d.add_slot(Q_f__logUtil__KeyboardActionScriptInput, Null)
      d.add_slot(Q_f__keyArray, Null)
      d.add_slot(Q_f__keyboardActionScriptInputJPanel, Null)
      d.add_slot(Q_f__press, B(false))
      d.add_slot(Q_f__release, B(false))
      d.add_slot(Q_f__delayBetweenKeys, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcKeyboardActionScriptInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyboardActionScriptInput_m_jclinit_0())
  jsv_JcKeyboardActionScriptInput
}
fn jnewi_JcKeyboardActionScriptInput() -> JV raise JErr {
  s_JcKeyboardActionScriptInput_m_jnew_0()
}
fn jhas_JcKeyboardActionScriptInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyboardActionScriptInput_1 | Z_jinit__JcKeyboardActionScriptInput_0 | Z_jm__getDelayBetweenKeys_0 | Z_jm__setDelayBetweenKeys_1 | 
    Z_jm__isPress_0 | Z_jm__setPress_1 | Z_jm__isRelease_0 | Z_jm__setRelease_1 | 
    Z_jm__isNormal_0 | Z_jm__setNormal_0 | Z_jm__getKeyArray_0 | Z_jm__setKeyArray_1 | 
    Z_jm__showDialog_0 | Z_jm__getText_0 | Z_jm__setText_1 | Z_jm__integerArrayValue_1 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__process_1 | Z_jm__log_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcKeyboardActionScriptInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyboardActionScriptInput_1 => i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(this, a[0])
    Z_jinit__JcKeyboardActionScriptInput_0 => i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(this)
    Z_jm__getDelayBetweenKeys_0 => i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0(this)
    Z_jm__setDelayBetweenKeys_1 => i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1(this, a[0])
    Z_jm__isPress_0 => i_JcKeyboardActionScriptInput_m_jm__isPress_0(this)
    Z_jm__setPress_1 => i_JcKeyboardActionScriptInput_m_jm__setPress_1(this, a[0])
    Z_jm__isRelease_0 => i_JcKeyboardActionScriptInput_m_jm__isRelease_0(this)
    Z_jm__setRelease_1 => i_JcKeyboardActionScriptInput_m_jm__setRelease_1(this, a[0])
    Z_jm__isNormal_0 => i_JcKeyboardActionScriptInput_m_jm__isNormal_0(this)
    Z_jm__setNormal_0 => i_JcKeyboardActionScriptInput_m_jm__setNormal_0(this)
    Z_jm__getKeyArray_0 => i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0(this)
    Z_jm__setKeyArray_1 => i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1(this, a[0])
    Z_jm__showDialog_0 => i_JcKeyboardActionScriptInput_m_jm__showDialog_0(this)
    Z_jm__getText_0 => i_JcKeyboardActionScriptInput_m_jm__getText_0(this)
    Z_jm__setText_1 => i_JcKeyboardActionScriptInput_m_jm__setText_1(this, a[0])
    Z_jm__integerArrayValue_1 => i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcKeyboardActionScriptInput_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1(this, a[0])
    Z_jm__process_1 => i_JcKeyboardActionScriptInput_m_jm__process_1(this, a[0])
    Z_jm__log_0 => i_JcKeyboardActionScriptInput_m_jm__log_0(this)
    Z_jm__toString_0 => i_JcKeyboardActionScriptInput_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyboardActionScriptInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyboardActionScriptInput.val {
    jci_JcKeyboardActionScriptInput.val = true
    ignore(s_JcBasicProfileActionScriptInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcKeyboardActionScriptInput, X_JcKeyboardActionScriptInput_f_NAME, S("Keyboard")))
  }
  Null
}
fn s_JcKeyboardActionScriptInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcKeyboardActionScriptInput_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcKeyboardActionScriptInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcKeyboardActionScriptInput(), false); ignore(i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__keyString : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__value : JV = Null
  ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(this, jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__KeyboardActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__keyArray, jr_arr([s_JcKeySingletonFactory_m_jm__getInstance_1(jss_JcKeyEvent()[X_JcKeyEvent_f_VK__0])])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__vector = s_JcBasicArrayListD_m_jnew_0()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_tb(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__startsWith_1, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_KEY]])) {
        v_l__keyString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcInteger_m_jm__valueOf_1(v_l__keyString)]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS]]), I(0L)) {
          v_l__time = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
          ignore(jr_send(this, Z_jm__setDelayBetweenKeys_1, [jr_send(s_JcInteger_m_jm__valueOf_1(v_l__time), Z_jm__intValue_0, [])]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_PRESS]]), I(0L)) {
            v_l__value = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
            ignore(jr_send(this, Z_jm__setPress_1, [v_l__value]))
          } else {
            if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_RELEASE]]), I(0L)) {
              v_l__value = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
              ignore(jr_send(this, Z_jm__setRelease_1, [v_l__value]))
            } else {
              jr_throw(s_JcException_m_jnew_1(S("Action Script Input Unknown Node")))
            }
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__setKeyArray_1, [jr_send(v_l__vector, Z_jm__toArrayType_1, [jr_newarr([jr_send(v_l__vector, Z_jm__size_0, [])], Null)])]))
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Action Script Input Node Null")))
  }
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  if (!(jr_tb(jr_send(this, Z_jm__isPress_0, []))) && !(jr_tb(jr_send(this, Z_jm__isRelease_0, [])))) {
    ignore(jr_send(this, Z_jm__setNormal_0, []))
  }
  ignore(jr_setf(this, Q_f__keyboardActionScriptInputJPanel, s_JcKeyboardActionScriptInputJPanel_m_jnew_1(this)))
  Null
}
fn s_JcKeyboardActionScriptInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyboardActionScriptInput_m_jclinit_0())
  return { ignore(s_JcKeyboardActionScriptInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyboardActionScriptInput(), false); ignore(i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jo1)); jo1 }
  Null
}
fn i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(this, jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__KeyboardActionScriptInput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__keyArray, jr_arr([s_JcKeySingletonFactory_m_jm__getInstance_1(jss_JcKeyEvent()[X_JcKeyEvent_f_VK__0])])))
  if (!(jr_tb(jr_send(this, Z_jm__isPress_0, []))) && !(jr_tb(jr_send(this, Z_jm__isRelease_0, [])))) {
    ignore(jr_send(this, Z_jm__setNormal_0, []))
  }
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  ignore(jr_send(this, Z_jm__setTime_1, [I(120L)]))
  ignore(jr_setf(this, Q_f__keyboardActionScriptInputJPanel, s_JcKeyboardActionScriptInputJPanel_m_jnew_1(this)))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__delayBetweenKeys)
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__delayBetweenKeys : JV = a1
  ignore(jr_setf(this, Q_f__delayBetweenKeys, v_l__delayBetweenKeys))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__isPress_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__press)
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setPress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__press : JV = a1
  ignore(jr_setf(this, Q_f__press, v_l__press))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__isRelease_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__release)
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__release : JV = a1
  ignore(jr_setf(this, Q_f__release, v_l__release))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__isNormal_0(this : JV) -> JV raise JErr {
  return B((jr_tb(jr_send(this, Z_jm__isRelease_0, [])) && jr_tb(jr_send(this, Z_jm__isPress_0, []))))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setNormal_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setPress_1, [B(true)]))
  ignore(jr_send(this, Z_jm__setRelease_1, [B(true)]))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__keyArray)
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyArray : JV = a1
  if !jr_jeq(v_l__keyArray, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(jr_alen(v_l__keyArray))), this, S("setKeyArray")]))
  }
  ignore(jr_setf(this, Q_f__keyArray, v_l__keyArray))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__keyboardActionScriptInputJPanel), Z_jm__getKeyActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getText_1, [jr_send(this, Z_jm__getKeyArray_0, [])])
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__integerArray : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__text)), this, S("setText")]))
  v_l__integerArray = jr_send(this, Z_jm__integerArrayValue_1, [v_l__text])
  ignore(jr_send(this, Z_jm__setKeyArray_1, [v_l__integerArray]))
  Null
}
fn s_JcKeyboardActionScriptInput_m_jm__getText_1(a1 : JV) -> JV raise JErr {
  let mut v_l__integerArray : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__nextInteger : JV = Null
  ignore(s_JcKeyboardActionScriptInput_m_jclinit_0())
  v_l__index = I(0L)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__integerArray)) {
    v_l__nextInteger = jr_aget(v_l__integerArray, v_l__index)
    if jr_tb(s_JcKeyUtil_m_jm__isNormallyDisplayed_1(v_l__nextInteger)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcKeyEvent_m_jm__getKeyText_1(v_l__nextInteger)]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("&#")), jr_str(v_l__nextInteger))), jr_str(S(";")))]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aChar : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__nextCharString : JV = Null
  let mut v_l__integerArray : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__text)), this, S("integerArrayValue")]))
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__text, Z_jm__length_0, [])) {
    v_l__aChar = jr_send(v_l__text, Z_jm__charAt_1, [v_l__index])
    if jr_jeq(v_l__aChar, I(38L)) {
      if jr_jeq(jr_send(v_l__text, Z_jm__charAt_1, [jr_op_add_i(v_l__index, I(1L))]), I(35L)) {
        v_l__endIndex = jr_sendh("jm_indexOf", "C_", v_l__text, Z_jm__indexOf_2, [I(59L), jr_op_add_i(v_l__index, I(1L))])
        if !jr_jeq(v_l__endIndex, jr_neg(I(1L), 'i')) {
          v_l__nextCharString = jr_send(v_l__text, Z_jm__substring_2, [jr_op_add_i(v_l__index, I(2L)), v_l__endIndex])
          ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)), jr_str(S(" Char String: ")))), jr_str(v_l__nextCharString)), this, S("integerArrayValue")]))
          ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcInteger_m_jm__valueOf_1(jr_send(v_l__nextCharString, Z_jm__substring_2, [v_l__index, jr_send(v_l__nextCharString, Z_jm__length_0, [])]))]))
          v_l__index = jr_op_add_i(jr_op_add_i(v_l__index, jr_send(v_l__nextCharString, Z_jm__length_0, [])), I(3L))
          continue jl1~
        }
      }
    }
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcKeySingletonFactory_m_jm__getHashtable_0(), Z_jm__get_1, [jr_chs(v_l__aChar)])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__integerArray = jr_send(v_l__vector, Z_jm__toArrayType_1, [jr_newarr([jr_send(v_l__vector, Z_jm__size_0, [])], Null)])
  return v_l__integerArray
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__index : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_send(this, Z_jm__getKeyArray_0, []))) {
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_KEY]), jr_str(v_l__index)), jr_str(jr_aget(jr_send(this, Z_jm__getKeyArray_0, []), v_l__index))]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS], jr_str(jr_send(this, Z_jm__getDelayBetweenKeys_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_PRESS], jr_str(jr_send(this, Z_jm__isPress_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_RELEASE], jr_str(jr_send(this, Z_jm__isRelease_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))]))
  return v_l__node
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(s_JcKeyboardInputAutomationProcessor_m_jm__process_1(this))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__log_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__KeyboardActionScriptInput), Z_jm__putF_3, [jr_send(this, Z_jm__toString_0, []), this, S("log")]))
  Null
}
fn i_JcKeyboardActionScriptInput_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Text: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getText_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isPress: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isPress_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isRelease: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isRelease_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Between Key Delay: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getDelayBetweenKeys_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

