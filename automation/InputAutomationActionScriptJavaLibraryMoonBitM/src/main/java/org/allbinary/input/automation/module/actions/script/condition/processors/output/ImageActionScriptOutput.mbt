// Generated Code Do Not Modify

//@class JcImageActionScriptOutput class
//@sel Z_jinit__JcImageActionScriptOutput_1
//@sel Z_jinit__JcImageActionScriptOutput_0
//@sel Z_jm__getActionScriptOutputJPanel_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__future__toString_0
//@sel Z_jm__log_0
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@fld Q_f__logUtil__ImageActionScriptOutput
//@fld Q_f__saved
//@fld Q_f__display
//@fld Q_f__imageTypes
//@fld Q_f__actionScriptOutputJPanel
let jsv_JcImageActionScriptOutput : FixedArray[JV] = [Null]
const X_JcImageActionScriptOutput_f_NAME : Int = 0
let jci_JcImageActionScriptOutput : Ref[Bool] = { val: false }
let jdc_JcImageActionScriptOutput : Ref[JDesc?] = { val: None }
fn jdesc_JcImageActionScriptOutput() -> JDesc {
  match jdc_JcImageActionScriptOutput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutput, jdisp_JcImageActionScriptOutput, jnewi_JcImageActionScriptOutput)
      jdc_JcImageActionScriptOutput.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptOutput())
      d.add_interface_name("JcImageActionScriptOutputInterface")
      d.add_slot(Q_f__logUtil__ImageActionScriptOutput, Null)
      d.add_slot(Q_f__saved, B(false))
      d.add_slot(Q_f__display, B(false))
      d.add_slot(Q_f__imageTypes, Null)
      d.add_slot(Q_f__actionScriptOutputJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageActionScriptOutput() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageActionScriptOutput_m_jclinit_0())
  jsv_JcImageActionScriptOutput
}
fn jnewi_JcImageActionScriptOutput() -> JV raise JErr {
  s_JcImageActionScriptOutput_m_jnew_0()
}
fn jhas_JcImageActionScriptOutput(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageActionScriptOutput_1 | Z_jinit__JcImageActionScriptOutput_0 | Z_jm__getActionScriptOutputJPanel_0 | Z_jm__toHashMap_0 | 
    Z_jm__toXmlNode_1 | Z_jm__process_1 | Z_jm__showDialog_0 | Z_jm__isSaved_0 | 
    Z_jm__setSaved_1 | Z_jm__isDisplay_0 | Z_jm__setDisplay_1 | Z_jm__future__toString_0 | 
    Z_jm__log_0 | Z_jm__getImageTypes_0 | Z_jm__setImageTypes_1 => true
    _ => false
  }
}
fn jdisp_JcImageActionScriptOutput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageActionScriptOutput_1 => i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(this, a[0])
    Z_jinit__JcImageActionScriptOutput_0 => i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(this)
    Z_jm__getActionScriptOutputJPanel_0 => i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0(this)
    Z_jm__toHashMap_0 => i_JcImageActionScriptOutput_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcImageActionScriptOutput_m_jm__toXmlNode_1(this, a[0])
    Z_jm__process_1 => i_JcImageActionScriptOutput_m_jm__process_1(this, a[0])
    Z_jm__showDialog_0 => i_JcImageActionScriptOutput_m_jm__showDialog_0(this)
    Z_jm__isSaved_0 => i_JcImageActionScriptOutput_m_jm__isSaved_0(this)
    Z_jm__setSaved_1 => i_JcImageActionScriptOutput_m_jm__setSaved_1(this, a[0])
    Z_jm__isDisplay_0 => i_JcImageActionScriptOutput_m_jm__isDisplay_0(this)
    Z_jm__setDisplay_1 => i_JcImageActionScriptOutput_m_jm__setDisplay_1(this, a[0])
    Z_jm__future__toString_0 => i_JcImageActionScriptOutput_m_jm__future__toString_0(this)
    Z_jm__log_0 => i_JcImageActionScriptOutput_m_jm__log_0(this)
    Z_jm__getImageTypes_0 => i_JcImageActionScriptOutput_m_jm__getImageTypes_0(this)
    Z_jm__setImageTypes_1 => i_JcImageActionScriptOutput_m_jm__setImageTypes_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageActionScriptOutput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageActionScriptOutput.val {
    jci_JcImageActionScriptOutput.val = true
    ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0())
    ignore(jr_sput(jsv_JcImageActionScriptOutput, X_JcImageActionScriptOutput_f_NAME, S("Captures")))
  }
  Null
}
fn s_JcImageActionScriptOutput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcImageActionScriptOutput_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcImageActionScriptOutput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageActionScriptOutput(), false); ignore(i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__booleanString : JV = Null
  ignore(i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(this, jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__ImageActionScriptOutput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__saved, B(false)))
  ignore(jr_setf(this, Q_f__display, B(false)))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageActionScriptOutput), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_SAVE]]), I(0L)) {
        v_l__booleanString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_send(this, Z_jm__setSaved_1, [jr_send(v_l__booleanString, Z_jm__booleanValue_0, [])]))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_DISPLAY]]), I(0L)) {
          v_l__booleanString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
          ignore(jr_send(this, Z_jm__setSaved_1, [jr_send(v_l__booleanString, Z_jm__booleanValue_0, [])]))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_TYPES]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setImageTypes_1, [s_JcImageTypes_m_jnew_1(v_l__childNode)]))
          } else {
            jr_throw(s_JcException_m_jnew_1(S("Action Script Output Unknown Node")))
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Action Script Output Node Null")))
  }
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  ignore(jr_setf(this, Q_f__actionScriptOutputJPanel, s_JcImageActionScriptOutputJPanel_m_jnew_1(this)))
  Null
}
fn s_JcImageActionScriptOutput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageActionScriptOutput_m_jclinit_0())
  return { ignore(s_JcImageActionScriptOutput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageActionScriptOutput(), false); ignore(i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jo1)); jo1 }
  Null
}
fn i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(this, jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__ImageActionScriptOutput, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__saved, B(false)))
  ignore(jr_setf(this, Q_f__display, B(false)))
  ignore(jr_send(this, Z_jm__setImageTypes_1, [s_JcImageTypes_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setAllowsChildren_1, [B(false)]))
  ignore(jr_setf(this, Q_f__actionScriptOutputJPanel, s_JcImageActionScriptOutputJPanel_m_jnew_1(this)))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__actionScriptOutputJPanel)
  Null
}
fn i_JcImageActionScriptOutput_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_DISPLAY], jr_str(jr_send(this, Z_jm__isDisplay_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_SAVE], jr_str(jr_send(this, Z_jm__isSaved_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageActionScriptOutput), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcImageActionScriptOutput_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__newNode : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, [v_l__document])
  v_l__newNode = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))
  ignore(jr_send(v_l__newNode, Z_jm__appendChild_1, [jr_send(jr_send(this, Z_jm__getImageTypes_0, []), Z_jm__toXmlNode_1, [v_l__document])]))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__newNode]))
  return v_l__node
  Null
}
fn i_JcImageActionScriptOutput_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(s_JcImageActionScriptOutputProcessor_m_jm__process_2(this, v_l__frame))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__actionScriptOutputJPanel), Z_jm__getCapturedImageActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__isSaved_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__saved)
  Null
}
fn i_JcImageActionScriptOutput_m_jm__setSaved_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__saved : JV = a1
  ignore(jr_setf(this, Q_f__saved, v_l__saved))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__isDisplay_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__display)
  Null
}
fn i_JcImageActionScriptOutput_m_jm__setDisplay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__display : JV = a1
  ignore(jr_setf(this, Q_f__display, v_l__display))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__future__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Is Save: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isSaved_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Is Display: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isDisplay_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getImageTypes_0, []), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcImageActionScriptOutput_m_jm__log_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageActionScriptOutput), Z_jm__putF_3, [jr_send(this, Z_jm__future__toString_0, []), this, S("log")]))
  Null
}
fn i_JcImageActionScriptOutput_m_jm__getImageTypes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageTypes)
  Null
}
fn i_JcImageActionScriptOutput_m_jm__setImageTypes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageTypes : JV = a1
  ignore(jr_setf(this, Q_f__imageTypes, v_l__imageTypes))
  Null
}

