// Generated Code Do Not Modify

//@class JcColorAtActionScriptCondition class
//@sel Z_jinit__JcColorAtActionScriptCondition_1
//@sel Z_jinit__JcColorAtActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__log_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@fld Q_f__logUtil__ColorAtActionScriptCondition
//@fld Q_f__colorAtActionScriptConditionJPanel
//@fld Q_f__point
//@fld Q_f__colorRangeInterface
let jsv_JcColorAtActionScriptCondition : FixedArray[JV] = [Null]
const X_JcColorAtActionScriptCondition_f_NAME : Int = 0
let jci_JcColorAtActionScriptCondition : Ref[Bool] = { val: false }
let jdc_JcColorAtActionScriptCondition : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAtActionScriptCondition() -> JDesc {
  match jdc_JcColorAtActionScriptCondition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAtActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptCondition, jdisp_JcColorAtActionScriptCondition, jnewi_JcColorAtActionScriptCondition)
      jdc_JcColorAtActionScriptCondition.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptCondition())
      d.add_interface_name("JcColorAtActionScriptConditionInterface")
      d.add_slot(Q_f__logUtil__ColorAtActionScriptCondition, Null)
      d.add_slot(Q_f__colorAtActionScriptConditionJPanel, Null)
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__colorRangeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorAtActionScriptCondition() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAtActionScriptCondition_m_jclinit_0())
  jsv_JcColorAtActionScriptCondition
}
fn jnewi_JcColorAtActionScriptCondition() -> JV raise JErr {
  s_JcColorAtActionScriptCondition_m_jnew_0()
}
fn jhas_JcColorAtActionScriptCondition(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAtActionScriptCondition_1 | Z_jinit__JcColorAtActionScriptCondition_0 | Z_jm__init_0 | Z_jm__getPoint_0 | 
    Z_jm__setPoint_1 | Z_jm__showDialog_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | 
    Z_jm__shouldProcess_1 | Z_jm__log_0 | Z_jm__getColorRangeInterface_0 | Z_jm__setColorRangeInterface_1 => true
    _ => false
  }
}
fn jdisp_JcColorAtActionScriptCondition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAtActionScriptCondition_1 => i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(this, a[0])
    Z_jinit__JcColorAtActionScriptCondition_0 => i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(this)
    Z_jm__init_0 => i_JcColorAtActionScriptCondition_m_jm__init_0(this)
    Z_jm__getPoint_0 => i_JcColorAtActionScriptCondition_m_jm__getPoint_0(this)
    Z_jm__setPoint_1 => i_JcColorAtActionScriptCondition_m_jm__setPoint_1(this, a[0])
    Z_jm__showDialog_0 => i_JcColorAtActionScriptCondition_m_jm__showDialog_0(this)
    Z_jm__toHashMap_0 => i_JcColorAtActionScriptCondition_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1(this, a[0])
    Z_jm__shouldProcess_1 => i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1(this, a[0])
    Z_jm__log_0 => i_JcColorAtActionScriptCondition_m_jm__log_0(this)
    Z_jm__getColorRangeInterface_0 => i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0(this)
    Z_jm__setColorRangeInterface_1 => i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAtActionScriptCondition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAtActionScriptCondition.val {
    jci_JcColorAtActionScriptCondition.val = true
    ignore(s_JcBasicProfileActionScriptCondition_m_jclinit_0())
    ignore(jr_sput(jsv_JcColorAtActionScriptCondition, X_JcColorAtActionScriptCondition_f_NAME, S("If Color At")))
  }
  Null
}
fn s_JcColorAtActionScriptCondition_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcColorAtActionScriptCondition_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcColorAtActionScriptCondition_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorAtActionScriptCondition(), false); ignore(i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__locationX : JV = Null
  let mut v_l__locationY : JV = Null
  let mut v_l__string : JV = Null
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(this, jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME], v_l__node))
  ignore(jr_setf(this, Q_f__logUtil__ColorAtActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__colorRangeInterface, s_JcColorRange_m_jnew_0()))
  ignore(jr_setf(this, Q_f__point, s_JcPoint_m_jnew_2(I(0L), I(0L))))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__actionNode, Null) {
    v_l__nodeList = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_LOCATION__X]]), I(0L)) {
        v_l__locationX = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
        ignore(jr_setf(jr_getf(this, Q_f__point), Q_f__x, s_JcInteger_m_jm__valueOf_1(v_l__locationX)))
      } else {
        if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_LOCATION__Y]]), I(0L)) {
          v_l__locationY = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
          ignore(jr_setf(jr_getf(this, Q_f__point), Q_f__y, s_JcInteger_m_jm__valueOf_1(v_l__locationY)))
        } else {
          if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__RED]]), I(0L)) {
            v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
            ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMinRed_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
          } else {
            if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__RED]]), I(0L)) {
              v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
              ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMaxRed_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
            } else {
              if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__GREEN]]), I(0L)) {
                v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
                ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMinGreen_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
              } else {
                if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__GREEN]]), I(0L)) {
                  v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
                  ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMaxGreen_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
                } else {
                  if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__BLUE]]), I(0L)) {
                    v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
                    ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMinBlue_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
                  } else {
                    if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__BLUE]]), I(0L)) {
                      v_l__string = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
                      ignore(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__setMaxBlue_1, [s_JcInteger_m_jm__valueOf_1(v_l__string)]))
                    }
                  }
                }
              }
            }
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Color At Action Script Condition Node Null")))
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn s_JcColorAtActionScriptCondition_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorAtActionScriptCondition_m_jclinit_0())
  return { ignore(s_JcColorAtActionScriptCondition_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorAtActionScriptCondition(), false); ignore(i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jo1)); jo1 }
  Null
}
fn i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(this, jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME]))
  ignore(jr_setf(this, Q_f__logUtil__ColorAtActionScriptCondition, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__colorRangeInterface, s_JcColorRange_m_jnew_0()))
  ignore(jr_setf(this, Q_f__point, s_JcPoint_m_jnew_2(I(0L), I(0L))))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__colorAtActionScriptConditionJPanel, s_JcColorAtActionScriptConditionJPanel_m_jnew_1(this)))
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__point, v_l__point))
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__showDialog_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionJPanel), Z_jm__getColorAtActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_LOCATION__X], jr_str(jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__x))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_LOCATION__Y], jr_str(jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__y))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__RED], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMinRed_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__RED], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMaxRed_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__GREEN], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMinGreen_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__GREEN], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMaxGreen_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MIN__BLUE], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMinBlue_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_MAX__BLUE], jr_str(jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__getMaxBlue_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__ColorAtActionScriptCondition), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))]))
  return v_l__node
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__capturedBufferedImageCacheable : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__automaticCacheInterface : JV = Null
  let mut v_l__colorInteger : JV = Null
  let mut v_l__colorCacheable : JV = Null
  let mut v_l__color : JV = Null
  v_l__capturedBufferedImageCacheable = jr_send(s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
  v_l__bufferedImage = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, [])
  v_l__automaticCacheInterface = s_JcColorCacheFactory_m_jm__getInstance_0()
  v_l__colorInteger = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, [jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__x), jr_getf(jr_send(this, Z_jm__getPoint_0, []), Q_f__y)])
  v_l__colorCacheable = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, [v_l__colorInteger])
  v_l__color = jr_send(v_l__colorCacheable, Z_jm__getColor_0, [])
  if jr_tb(jr_send(jr_getf(this, Q_f__colorRangeInterface), Z_jm__isInRange_1, [v_l__color])) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, [v_l__frame])
  }
  return B(false)
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__message : JV = Null
  v_l__message = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("getPoint(): ")]), Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getPoint_0, []), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]), Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getColorRangeInterface_0, []), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil__ColorAtActionScriptCondition), Z_jm__putF_3, [v_l__message, this, S("log")]))
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorRangeInterface)
  Null
}
fn i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = a1
  ignore(jr_setf(this, Q_f__colorRangeInterface, v_l__colorRangeInterface))
  Null
}

