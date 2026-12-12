// Generated Code Do Not Modify

//@class JcBasicWorkFlow class
//@sel Z_jinit__JcBasicWorkFlow_0
//@sel Z_jinit__JcBasicWorkFlow_2
//@sel Z_jinit__JcBasicWorkFlow_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__workFlowDoc
//@fld Q_f__workFlowName
//@fld Q_f__storeName
let jsv_JcBasicWorkFlow : FixedArray[JV] = [Null]
let jci_JcBasicWorkFlow : Ref[Bool] = { val: false }
let jdc_JcBasicWorkFlow : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWorkFlow() -> JDesc {
  match jdc_JcBasicWorkFlow.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWorkFlow", "org.allbinary.logic.control.workflow.request", "class", jhas_JcBasicWorkFlow, jdisp_JcBasicWorkFlow, jnewi_JcBasicWorkFlow)
      jdc_JcBasicWorkFlow.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__workFlowDoc, Null)
      d.add_slot(Q_f__workFlowName, Null)
      d.add_slot(Q_f__storeName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWorkFlow() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  jsv_JcBasicWorkFlow
}
fn jnewi_JcBasicWorkFlow() -> JV raise JErr {
  s_JcBasicWorkFlow_m_jnew_0()
}
fn jhas_JcBasicWorkFlow(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWorkFlow_0 | Z_jinit__JcBasicWorkFlow_2 | Z_jinit__JcBasicWorkFlow_1 | Z_jm__getName_0 | 
    Z_jm__getStoreName_0 | Z_jm__getKey_0 | Z_jm__toVector_0 | Z_jm__toHashMap_0 | 
    Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicWorkFlow(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWorkFlow_0 => i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0(this)
    Z_jinit__JcBasicWorkFlow_2 => i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(this, a[0], a[1])
    Z_jinit__JcBasicWorkFlow_1 => i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1(this, a[0])
    Z_jm__getName_0 => i_JcBasicWorkFlow_m_jm__getName_0(this)
    Z_jm__getStoreName_0 => i_JcBasicWorkFlow_m_jm__getStoreName_0(this)
    Z_jm__getKey_0 => i_JcBasicWorkFlow_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcBasicWorkFlow_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcBasicWorkFlow_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicWorkFlow_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcBasicWorkFlow_m_jm__toXmlDoc_0(this)
    Z_jm__isValid_0 => i_JcBasicWorkFlow_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcBasicWorkFlow_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcBasicWorkFlow_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcBasicWorkFlow_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWorkFlow_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWorkFlow.val {
    jci_JcBasicWorkFlow.val = true
  }
  Null
}
fn s_JcBasicWorkFlow_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  return { ignore(s_JcBasicWorkFlow_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicWorkFlow(), false); ignore(i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0(jo1)); jo1 }
  Null
}
fn i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_0(this : JV) -> JV raise JErr {
  let mut v_l__workFlowNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__workFlowDoc, s_JcDomDocumentHelper_m_jm__create_0()))
  v_l__workFlowNode = jr_send(jr_getf(this, Q_f__workFlowDoc), Z_jm__createElement_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__WORKFLOW)])
  ignore(jr_send(jr_getf(this, Q_f__workFlowDoc), Z_jm__appendChild_1, [v_l__workFlowNode]))
  Null
}
fn s_JcBasicWorkFlow_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicWorkFlow_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicWorkFlow(), false); ignore(i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__requestHashMap : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)
  ignore(jr_setf(this, Q_f__storeName, jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])))
  v_l__requestHashMap = jr_send(s_JcRequestParams_m_jnew_1(v_l__pageContext), Z_jm__toHashMap_0, [])
  ignore(jr_setf(this, Q_f__workFlowName, jr_send(v_l__requestHashMap, Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__workFlowDoc, s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__requestHashMap, Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__DATA)]))))
  Null
}
fn s_JcBasicWorkFlow_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcBasicWorkFlow_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicWorkFlow(), false); ignore(i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__storeName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])))
  ignore(jr_setf(this, Q_f__workFlowDoc, s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__DATA)]))))
  Null
}
fn i_JcBasicWorkFlow_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__workFlowName)
  Null
}
fn i_JcBasicWorkFlow_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcBasicWorkFlow_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcBasicWorkFlow_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__workFlowName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__workFlowDoc))]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  return v_l__values
  Null
}
fn i_JcBasicWorkFlow_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__workFlowName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__DATA), s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__workFlowDoc))]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__hashMap
  Null
}
fn i_JcBasicWorkFlow_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
    v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__WORKFLOW)])
    v_l__nameArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__nameArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__name = jr_aget(v_l__nameArray, v_l__index)
      v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWorkFlow_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_getf(this, Q_f__workFlowDoc)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlDoc()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWorkFlow_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__returnBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__returnBoolean = B(true)
    if jr_jeq(jr_getf(this, Q_f__workFlowName), Null) {
      v_l__returnBoolean = B(false)
    }
    return v_l__returnBoolean
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWorkFlow_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_getf(this, Q_f__workFlowName), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No WorkFlow name specified.")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicWorkFlow_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicWorkFlow_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}

