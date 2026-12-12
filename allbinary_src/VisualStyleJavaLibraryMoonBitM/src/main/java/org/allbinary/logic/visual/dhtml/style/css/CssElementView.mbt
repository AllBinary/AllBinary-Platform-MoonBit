// Generated Code Do Not Modify

//@class JcCssElementView class
//@sel Z_jinit__JcCssElementView_0
//@sel Z_jinit__JcCssElementView_1
//@sel Z_jm__getValue_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TITLE
//@fld Q_f__DESCRIPTION
//@fld Q_f__value
//@fld Q_f__title
//@fld Q_f__description
//@fld Q_f__cssElementVector
//@fld Q_f__cssPropertyVector
let jsv_JcCssElementView : FixedArray[JV] = [Null]
let jci_JcCssElementView : Ref[Bool] = { val: false }
let jdc_JcCssElementView : Ref[JDesc?] = { val: None }
fn jdesc_JcCssElementView() -> JDesc {
  match jdc_JcCssElementView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssElementView", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementView, jdisp_JcCssElementView, jnewi_JcCssElementView)
      jdc_JcCssElementView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__TITLE, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__title, Null)
      d.add_slot(Q_f__description, Null)
      d.add_slot(Q_f__cssElementVector, Null)
      d.add_slot(Q_f__cssPropertyVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssElementView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssElementView_m_jclinit_0())
  jsv_JcCssElementView
}
fn jnewi_JcCssElementView() -> JV raise JErr {
  s_JcCssElementView_m_jnew_0()
}
fn jhas_JcCssElementView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssElementView_0 | Z_jinit__JcCssElementView_1 | Z_jm__getValue_0 | Z_jm__toHashMap_0 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssElementView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssElementView_0 => i_JcCssElementView_m_jinit__JcCssElementView_0(this)
    Z_jinit__JcCssElementView_1 => i_JcCssElementView_m_jinit__JcCssElementView_1(this, a[0])
    Z_jm__getValue_0 => i_JcCssElementView_m_jm__getValue_0(this)
    Z_jm__toHashMap_0 => i_JcCssElementView_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcCssElementView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssElementView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssElementView.val {
    jci_JcCssElementView.val = true
  }
  Null
}
fn s_JcCssElementView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssElementView_m_jclinit_0())
  return { ignore(s_JcCssElementView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssElementView(), false); ignore(i_JcCssElementView_m_jinit__JcCssElementView_0(jo1)); jo1 }
  Null
}
fn i_JcCssElementView_m_jinit__JcCssElementView_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TITLE, S("title")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("description")))
  ignore(jr_setf(this, Q_f__cssPropertyVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__title, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__description, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__value, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  Null
}
fn s_JcCssElementView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcCssElementView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcCssElementView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssElementView(), false); ignore(i_JcCssElementView_m_jinit__JcCssElementView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssElementView_m_jinit__JcCssElementView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__valueNode : JV = Null
  let mut v_l__titleValueNode : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__descriptionValueNode : JV = Null
  let mut v_l__cssElementStyleNodeVector : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TITLE, S("title")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("description")))
  try {
    jr_may_raise()
    v_l__valueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    ignore(jr_setf(this, Q_f__value, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)))
    v_l__titleValueNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(this, Q_f__TITLE), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if !jr_jeq(v_l__titleValueNode, Null) {
      ignore(jr_setf(this, Q_f__title, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__titleValueNode)))
    } else {
      v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
      ignore(jr_setf(this, Q_f__title, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
    }
    v_l__descriptionValueNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(this, Q_f__DESCRIPTION), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if !jr_jeq(v_l__descriptionValueNode, Null) {
      ignore(jr_setf(this, Q_f__description, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode)))
    } else {
      ignore(jr_setf(this, Q_f__description, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Value: ")]), Z_jm__append_1, [jr_getf(this, Q_f__value)]), Z_jm__append_1, [S("\nTitle: ")]), Z_jm__append_1, [jr_getf(this, Q_f__title)]), Z_jm__append_1, [S("\nDescription: ")]), Z_jm__append_1, [jr_getf(this, Q_f__description)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    }
    v_l__cssElementStyleNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcCssElementData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Child Css Elements: ")), jr_str(jr_send(v_l__cssElementStyleNodeVector, Z_jm__size_0, []))), this, S("CssElementView()")]))
    }
    ignore(jr_setf(this, Q_f__cssElementVector, s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeVector)))
    v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    ignore(jr_setf(this, Q_f__cssPropertyVector, s_JcCssPropertiesValidationFactory_m_jm__getInstance_1(v_l__nodeList)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Value: ")]), Z_jm__append_1, [jr_getf(this, Q_f__value)]), Z_jm__append_1, [S("\nTitle: ")]), Z_jm__append_1, [jr_getf(this, Q_f__title)]), Z_jm__append_1, [S("\nDescription: ")]), Z_jm__append_1, [jr_getf(this, Q_f__description)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(S("CssElementView")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCssElementView_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcCssElementView_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDomData()[X_JcDomData_f_VALUE], jr_getf(this, Q_f__value)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(this, Q_f__TITLE), jr_getf(this, Q_f__title)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(this, Q_f__DESCRIPTION), jr_getf(this, Q_f__description)]))
  return v_l__hashMap
  Null
}
fn i_JcCssElementView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__cssPropertyDomNodeInterface : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__cssElementDomNodeInterface : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("CssView HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toXmlNode")]))
  }
  v_l__node = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jr_getf(s_JcCssElementData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  v_l__size = jr_send(jr_getf(this, Q_f__cssPropertyVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__cssPropertyDomNodeInterface = jr_send(jr_getf(this, Q_f__cssPropertyVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__cssPropertyDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size2 = jr_send(jr_getf(this, Q_f__cssElementVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    v_l__cssElementDomNodeInterface = jr_send(jr_getf(this, Q_f__cssElementVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__cssElementDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}

