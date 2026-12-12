// Generated Code Do Not Modify

//@class JcCssPropertyValues class
//@sel Z_jinit__JcCssPropertyValues_0
//@sel Z_jinit__JcCssPropertyValues_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__propertyValueVector
let jsv_JcCssPropertyValues : FixedArray[JV] = [Null]
let jci_JcCssPropertyValues : Ref[Bool] = { val: false }
let jdc_JcCssPropertyValues : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertyValues() -> JDesc {
  match jdc_JcCssPropertyValues.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertyValues", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValues, jdisp_JcCssPropertyValues, jnewi_JcCssPropertyValues)
      jdc_JcCssPropertyValues.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__propertyValueVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertyValues() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertyValues_m_jclinit_0())
  jsv_JcCssPropertyValues
}
fn jnewi_JcCssPropertyValues() -> JV raise JErr {
  s_JcCssPropertyValues_m_jnew_0()
}
fn jhas_JcCssPropertyValues(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertyValues_0 | Z_jinit__JcCssPropertyValues_1 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssPropertyValues(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertyValues_0 => i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0(this)
    Z_jinit__JcCssPropertyValues_1 => i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcCssPropertyValues_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcCssPropertyValues_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertyValues_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertyValues.val {
    jci_JcCssPropertyValues.val = true
  }
  Null
}
fn s_JcCssPropertyValues_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssPropertyValues_m_jclinit_0())
  return { ignore(s_JcCssPropertyValues_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssPropertyValues(), false); ignore(i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0(jo1)); jo1 }
  Null
}
fn i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__propertyValueVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcCssPropertyValues_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcCssPropertyValues_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcCssPropertyValues_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssPropertyValues(), false); ignore(i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssPropertyValues_m_jinit__JcCssPropertyValues_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__indexPropertyValueHashMap : JV = Null
  let mut v_l__cssPropertyNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__cssPropertyValueNode : JV = Null
  let mut v_l__valueNode : JV = Null
  let mut v_l__propertyValue : JV = Null
  let mut v_l__indexNode : JV = Null
  let mut v_l__indexValue : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__indexInt : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__indexPropertyValueHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_setf(this, Q_f__propertyValueVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__cssPropertyNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcCssPropertyValueData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STYLE)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Properties: ")), jr_str(jr_send(v_l__cssPropertyNodeVector, Z_jm__size_0, []))), this, S("CssProperties()")]))
  }
  v_l__size = jr_send(v_l__cssPropertyNodeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__cssPropertyValueNode = jr_send(v_l__cssPropertyNodeVector, Z_jm__get_1, [v_l__index])
    v_l__valueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__cssPropertyValueNode, Z_jm__getChildNodes_0, []))
    v_l__propertyValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STYLE)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Property Value: ")), jr_str(v_l__propertyValue)), this, S("CssProperties()")]))
    }
    v_l__indexNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_INDEX], jr_send(v_l__cssPropertyValueNode, Z_jm__getChildNodes_0, []))
    v_l__indexValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__indexNode)
    ignore(jr_send(v_l__indexPropertyValueHashMap, Z_jm__put_2, [v_l__indexValue, v_l__propertyValue]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size2 = jr_send(jr_send(v_l__indexPropertyValueHashMap, Z_jm__keySet_0, []), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    v_l__indexInt = v_l__index
    v_l__propertyValue = jr_send(v_l__indexPropertyValueHashMap, Z_jm__get_1, [jr_send(v_l__indexInt, Z_jm__toString_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__propertyValueVector), Z_jm__add_1, [v_l__propertyValue]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCssPropertyValues_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__cssPropertyValueData : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__value : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__cssPropertyValueData = s_JcCssPropertyValueData_m_jm__getInstance_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__propertyValueVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__value = jr_send(jr_getf(this, Q_f__propertyValueVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__cssPropertyValueData, Q_f__NAME)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]))
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), v_l__value]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__hashMap
  Null
}
fn i_JcCssPropertyValues_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("CssPropertyValues HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toXmlNode()")]))
  }
  return s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(v_l__document, jr_getf(s_JcCssPropertyData_m_jm__getInstance_0(), Q_f__VALUES), jr_getf(s_JcCssPropertyValueData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__propertyValueVector))
  Null
}

