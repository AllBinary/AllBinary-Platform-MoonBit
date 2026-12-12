// Generated Code Do Not Modify

//@class JcRequestParams class
//@sel Z_jinit__JcRequestParams_0
//@sel Z_jinit__JcRequestParams_1
//@sel Z_jinit__JcRequestParams____1_1
//@sel Z_jinit__JcRequestParams____2_1
//@sel Z_jm__setMap_1
//@sel Z_jm__getMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__map
//@fld Q_f__KEY
//@fld Q_f__VALUE
let jsv_JcRequestParams : FixedArray[JV] = [Null]
let jci_JcRequestParams : Ref[Bool] = { val: false }
let jdc_JcRequestParams : Ref[JDesc?] = { val: None }
fn jdesc_JcRequestParams() -> JDesc {
  match jdc_JcRequestParams.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcRequestParams, jdisp_JcRequestParams, jnewi_JcRequestParams)
      jdc_JcRequestParams.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__map, Null)
      d.add_slot(Q_f__KEY, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRequestParams() -> FixedArray[JV] raise JErr {
  ignore(s_JcRequestParams_m_jclinit_0())
  jsv_JcRequestParams
}
fn jnewi_JcRequestParams() -> JV raise JErr {
  s_JcRequestParams_m_jnew_0()
}
fn jhas_JcRequestParams(s : Int) -> Bool {
  match s {
    Z_jinit__JcRequestParams_0 | Z_jinit__JcRequestParams_1 | Z_jinit__JcRequestParams____1_1 | Z_jinit__JcRequestParams____2_1 | 
    Z_jm__setMap_1 | Z_jm__getMap_0 | Z_jm__toXmlNode_1 | Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcRequestParams(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRequestParams_0 => i_JcRequestParams_m_jinit__JcRequestParams_0(this)
    Z_jinit__JcRequestParams_1 => i_JcRequestParams_m_jinit__JcRequestParams_1(this, a[0])
    Z_jinit__JcRequestParams____1_1 => i_JcRequestParams_m_jinit__JcRequestParams____1_1(this, a[0])
    Z_jinit__JcRequestParams____2_1 => i_JcRequestParams_m_jinit__JcRequestParams____2_1(this, a[0])
    Z_jm__setMap_1 => i_JcRequestParams_m_jm__setMap_1(this, a[0])
    Z_jm__getMap_0 => i_JcRequestParams_m_jm__getMap_0(this)
    Z_jm__toXmlNode_1 => i_JcRequestParams_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcRequestParams_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRequestParams_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRequestParams.val {
    jci_JcRequestParams.val = true
  }
  Null
}
fn s_JcRequestParams_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRequestParams_m_jclinit_0())
  return { ignore(s_JcRequestParams_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRequestParams(), false); ignore(i_JcRequestParams_m_jinit__JcRequestParams_0(jo1)); jo1 }
  Null
}
fn i_JcRequestParams_m_jinit__JcRequestParams_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__KEY, S("Key: ")))
  ignore(jr_setf(this, Q_f__VALUE, S(" Value: ")))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New RequestParams Size: 0"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn s_JcRequestParams_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcRequestParams_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcRequestParams_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRequestParams(), false); ignore(i_JcRequestParams_m_jinit__JcRequestParams_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRequestParams_m_jinit__JcRequestParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_overload_send(this, [Z_jinit__JcRequestParams____1_1, Z_jinit__JcRequestParams____2_1], ["jinit_JcRequestParams__1", "jinit_JcRequestParams__2"], ["L:JcHttpServletRequest", "L:JcPageContext"], [v_l__request])
  Null
}
fn i_JcRequestParams_m_jinit__JcRequestParams____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__KEY, S("Key: ")))
  ignore(jr_setf(this, Q_f__VALUE, S(" Value: ")))
  ignore(jr_setf(this, Q_f__map, jr_send(v_l__request, Z_jm__getParameterMap_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("RequestParams Size: ")), jr_str(jr_send(jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__keySet_0, []), Z_jm__size_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcRequestParams_m_jinit__JcRequestParams____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__KEY, S("Key: ")))
  ignore(jr_setf(this, Q_f__VALUE, S(" Value: ")))
  ignore(jr_setf(this, Q_f__map, jr_send(jr_send(v_l__pageContext, Z_jm__getRequest_0, []), Z_jm__getParameterMap_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Request Params Size: ")), jr_str(jr_send(jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__keySet_0, []), Z_jm__size_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcRequestParams_m_jm__setMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  ignore(jr_setf(this, Q_f__map, v_l__map))
  Null
}
fn i_JcRequestParams_m_jm__getMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__map)
  Null
}
fn i_JcRequestParams_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcRequestData()[X_JcRequestData_f_REQUEST]])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__keys = jr_send(jr_getf(this, Q_f__map), Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__keys, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__i)
      v_l__values = jr_send(jr_getf(this, Q_f__map), Z_jm__get_1, [v_l__key])
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__KEY)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__VALUE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(v_l__values, I(0L))]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("toXmlNode(document)")]))
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jss_JcRequestData()[X_JcRequestData_f_PARAMETER], jr_rt_newString_1(v_l__key), jr_rt_newString_1(jr_aget(v_l__values, I(0L))))]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode(document)"), v_l__e]))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRequestParams_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__values : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__keys = jr_send(jr_getf(this, Q_f__map), Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keys, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__key = jr_aget(v_l__keyArray, v_l__i)
    v_l__values = jr_send(jr_getf(this, Q_f__map), Z_jm__get_1, [v_l__key])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(jr_aget(v_l__values, I(0L)))]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("RequestParams: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__map), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\ntoHashMap: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__hashMap, Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}

