// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardHelper class
//@sel Z_jinit__JcMultipartRequestParamForwardHelper_5
//@sel Z_jm__forward_0
//@sel Z_jm__getParams_0
//@sel Z_jm__shouldForward_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__requestMapInterface
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
let jsv_JcMultipartRequestParamForwardHelper : FixedArray[JV] = [Null]
let jci_JcMultipartRequestParamForwardHelper : Ref[Bool] = { val: false }
let jdc_JcMultipartRequestParamForwardHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipartRequestParamForwardHelper() -> JDesc {
  match jdc_JcMultipartRequestParamForwardHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipartRequestParamForwardHelper", "admin.taghelpers", "class", jhas_JcMultipartRequestParamForwardHelper, jdisp_JcMultipartRequestParamForwardHelper, jr_no_new_instance)
      jdc_JcMultipartRequestParamForwardHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__requestMapInterface, Null)
      d.add_slot(Q_f__page, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__paramVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipartRequestParamForwardHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipartRequestParamForwardHelper_m_jclinit_0())
  jsv_JcMultipartRequestParamForwardHelper
}
fn jhas_JcMultipartRequestParamForwardHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipartRequestParamForwardHelper_5 | Z_jm__forward_0 | Z_jm__getParams_0 | Z_jm__shouldForward_0 => true
    _ => false
  }
}
fn jdisp_JcMultipartRequestParamForwardHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipartRequestParamForwardHelper_5 => i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__forward_0 => i_JcMultipartRequestParamForwardHelper_m_jm__forward_0(this)
    Z_jm__getParams_0 => i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0(this)
    Z_jm__shouldForward_0 => i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipartRequestParamForwardHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipartRequestParamForwardHelper.val {
    jci_JcMultipartRequestParamForwardHelper.val = true
  }
  Null
}
fn s_JcMultipartRequestParamForwardHelper_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__parentHelperTag : JV = a1
  let mut v_l__page : JV = a2
  let mut v_l__command : JV = a3
  let mut v_l__paramVector : JV = a4
  let mut v_l__pageContext : JV = a5
  ignore(s_JcMultipartRequestParamForwardHelper_m_jclinit_0())
  return { let jo1 = v_l__parentHelperTag; let jo2 = v_l__page; let jo3 = v_l__command; let jo4 = v_l__paramVector; let jo5 = v_l__pageContext; ignore(s_JcMultipartRequestParamForwardHelper_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcMultipartRequestParamForwardHelper(), false); ignore(i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcMultipartRequestParamForwardHelper_m_jinit__JcMultipartRequestParamForwardHelper_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__parentHelperTag : JV = a1
  let mut v_l__page : JV = a2
  let mut v_l__command : JV = a3
  let mut v_l__paramVector : JV = a4
  let mut v_l__pageContext : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__page, v_l__page))
  ignore(jr_setf(this, Q_f__command, v_l__command))
  ignore(jr_setf(this, Q_f__paramVector, v_l__paramVector))
  ignore(jr_setf(this, Q_f__requestMapInterface, jr_send(s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0(), Z_jm__getRequestMapInterface_1, [v_l__parentHelperTag])))
  Null
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__forward_0(this : JV) -> JV raise JErr {
  let mut v_l__params : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__shouldForward_0, [])) {
      v_l__params = jr_send(this, Z_jm__getParams_0, [])
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__page)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__params]))
      ignore(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__forward_1, [jr_send(v_l__stringBuffer, Z_jm__toString_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("forward()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__getParams_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__AMP : JV = Null
  let mut v_l__QUESTION : JV = Null
  let mut v_l__EQUALS : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__AMP = jr_getf(v_l__commonSeps, Q_f__AMPERSAND)
  v_l__QUESTION = jr_getf(v_l__commonSeps, Q_f__QUESTION)
  v_l__EQUALS = jr_getf(v_l__commonSeps, Q_f__EQUALS)
  v_l__hashMap = jr_send(jr_getf(this, Q_f__requestMapInterface), Z_jm__getRequestHashMap_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__paramVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_send(jr_getf(this, Q_f__paramVector), Z_jm__get_1, [v_l__index])
    v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__key])
    if !jr_jeq(v_l__index, I(0L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__AMP]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__QUESTION]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__EQUALS]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcMultipartRequestParamForwardHelper_m_jm__shouldForward_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__requestCommand : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__requestMapInterface), Z_jm__getRequestHashMap_0, [])
  v_l__requestCommand = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_ADMINCOMMAND]])
  if (jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__command)])) || (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__requestCommand]))) && jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [v_l__requestCommand]), I(0L)))) {
    return B(true)
  }
  return B(false)
  Null
}

