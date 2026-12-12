// Generated Code Do Not Modify

//@class JcMultipartRequestParams class
//@sel Z_jinit__JcMultipartRequestParams_1
//@sel Z_jinit__JcMultipartRequestParams____1_1
//@sel Z_jinit__JcMultipartRequestParams____2_1
//@sel Z_jm__setSpecial_0
//@sel Z_jm__processMultipartRequest_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__MultipartRequestParams
//@fld Q_f__special
let jsv_JcMultipartRequestParams : FixedArray[JV] = [Null]
let jci_JcMultipartRequestParams : Ref[Bool] = { val: false }
let jdc_JcMultipartRequestParams : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipartRequestParams() -> JDesc {
  match jdc_JcMultipartRequestParams.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipartRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcMultipartRequestParams, jdisp_JcMultipartRequestParams, jr_no_new_instance)
      jdc_JcMultipartRequestParams.val = Some(d)
      d.set_super(jdesc_JcRequestParams())
      d.add_slot(Q_f__logUtil__MultipartRequestParams, Null)
      d.add_slot(Q_f__special, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcMultipartRequestParams() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipartRequestParams_m_jclinit_0())
  jsv_JcMultipartRequestParams
}
fn jhas_JcMultipartRequestParams(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipartRequestParams_1 | Z_jinit__JcMultipartRequestParams____1_1 | Z_jinit__JcMultipartRequestParams____2_1 | Z_jm__setSpecial_0 | 
    Z_jm__processMultipartRequest_1 | Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcMultipartRequestParams(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipartRequestParams_1 => i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(this, a[0])
    Z_jinit__JcMultipartRequestParams____1_1 => i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1(this, a[0])
    Z_jinit__JcMultipartRequestParams____2_1 => i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1(this, a[0])
    Z_jm__setSpecial_0 => i_JcMultipartRequestParams_m_jm__setSpecial_0(this)
    Z_jm__processMultipartRequest_1 => i_JcMultipartRequestParams_m_jm__processMultipartRequest_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcMultipartRequestParams_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipartRequestParams_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipartRequestParams.val {
    jci_JcMultipartRequestParams.val = true
    ignore(s_JcRequestParams_m_jclinit_0())
  }
  Null
}
fn s_JcMultipartRequestParams_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcMultipartRequestParams_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcMultipartRequestParams_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipartRequestParams(), false); ignore(i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_overload_send(this, [Z_jinit__JcMultipartRequestParams____1_1, Z_jinit__JcMultipartRequestParams____2_1], ["jinit_JcMultipartRequestParams__1", "jinit_JcMultipartRequestParams__2"], ["L:JcHttpServletRequest", "L:JcPageContext"], [v_l__request])
  Null
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JcRequestParams_m_jinit__JcRequestParams_0(this))
  ignore(jr_setf(this, Q_f__logUtil__MultipartRequestParams, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__special, B(false)))
  ignore(jr_send(this, Z_jm__processMultipartRequest_1, [v_l__request]))
  Null
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  ignore(i_JcRequestParams_m_jinit__JcRequestParams_0(this))
  ignore(jr_setf(this, Q_f__logUtil__MultipartRequestParams, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__special, B(false)))
  ignore(jr_send(this, Z_jm__processMultipartRequest_1, [jr_send(v_l__pageContext, Z_jm__getRequest_0, [])]))
  Null
}
fn i_JcMultipartRequestParams_m_jm__setSpecial_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__special, B(true)))
  Null
}
fn i_JcMultipartRequestParams_m_jm__processMultipartRequest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__specialRequest : JV = Null
  let mut v_l__multipartRequestList : JV = Null
  let mut v_l__fileItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__specialRequest = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__multipartRequestList = jr_send(s_JcAbFileUploadFactory_m_jm__getInstance_0(), Z_jm__getFileItemStreamList_1, [v_l__request])
    if !jr_jeq(v_l__multipartRequestList, Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__MultipartRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("FileItem List Size: ")), jr_str(jr_send(v_l__multipartRequestList, Z_jm__size_0, []))), this, S("processMultipartRequest()")]))
      }
      v_l__fileItemArray = jr_send(v_l__multipartRequestList, Z_jm__toArray_0, [])
      v_l__size = jr_alen(v_l__fileItemArray)
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__fileItem = jr_aget(v_l__fileItemArray, v_l__index)
        v_l__name = jr_send(v_l__fileItem, Z_jm__getName_0, [])
        if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__name])) {
          ignore(jr_send(v_l__specialRequest, Z_jm__put_2, [jr_send(v_l__fileItem, Z_jm__getFieldName_0, []), jr_send(v_l__fileItem, Z_jm__getString_0, [])]))
        } else {
          ignore(jr_send(v_l__specialRequest, Z_jm__put_2, [jr_send(v_l__fileItem, Z_jm__getFieldName_0, []), v_l__fileItem]))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__MultipartRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("Special Request Data: ")), jr_str(jr_send(v_l__specialRequest, Z_jm__toString_0, []))), this, S("processMultipartRequest()")]))
      }
      ignore(jr_send(this, Z_jm__setSpecial_0, []))
      ignore(jr_send(this, Z_jm__setMap_1, [v_l__specialRequest]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcInvalidContentTypeException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__MultipartRequestParams), Z_jm__putF_3, [S("Using Normal RequestParams"), this, S("processMultipartRequest()")]))
        }
        ignore(jr_supsend(this, jdesc_JcRequestParams(), Z_jm__setMap_1, [jr_send(v_l__request, Z_jm__getParameterMap_0, [])]))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUESTERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__MultipartRequestParams), Z_jm__putF_3, [S("Should Not Occur"), this, S("processMultipartRequest()")]))
        }
        ignore(jr_supsend(this, jdesc_JcRequestParams(), Z_jm__setMap_1, [jr_send(v_l__request, Z_jm__getParameterMap_0, [])]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMultipartRequestParams_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_getf(this, Q_f__special)) {
    return jr_send(this, Z_jm__getMap_0, [])
  } else {
    return jr_supsend(this, jdesc_JcRequestParams(), Z_jm__toHashMap_0, [])
  }
  Null
}

