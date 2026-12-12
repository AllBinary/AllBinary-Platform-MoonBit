// Generated Code Do Not Modify

//@class JcWorkFlowWrapper class
//@sel Z_jinit__JcWorkFlowWrapper_1
//@sel Z_jm__getWorkFlowObject_0
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__anyType
let jsv_JcWorkFlowWrapper : FixedArray[JV] = [Null]
let jci_JcWorkFlowWrapper : Ref[Bool] = { val: false }
let jdc_JcWorkFlowWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowWrapper() -> JDesc {
  match jdc_JcWorkFlowWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowWrapper", "org.allbinary.logic.control.workflow", "class", jhas_JcWorkFlowWrapper, jdisp_JcWorkFlowWrapper, jr_no_new_instance)
      jdc_JcWorkFlowWrapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcWorkFlowInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__anyType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowWrapper_m_jclinit_0())
  jsv_JcWorkFlowWrapper
}
fn jhas_JcWorkFlowWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowWrapper_1 | Z_jm__getWorkFlowObject_0 | Z_jm__getName_0 | Z_jm__getStoreName_0 | 
    Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowWrapper_1 => i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(this, a[0])
    Z_jm__getWorkFlowObject_0 => i_JcWorkFlowWrapper_m_jm__getWorkFlowObject_0(this)
    Z_jm__getName_0 => i_JcWorkFlowWrapper_m_jm__getName_0(this)
    Z_jm__getStoreName_0 => i_JcWorkFlowWrapper_m_jm__getStoreName_0(this)
    Z_jm__process_0 => i_JcWorkFlowWrapper_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowWrapper.val {
    jci_JcWorkFlowWrapper.val = true
  }
  Null
}
fn s_JcWorkFlowWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcWorkFlowWrapper_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcWorkFlowWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkFlowWrapper(), false); ignore(i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__anyType, v_l__anyType))
  Null
}
fn i_JcWorkFlowWrapper_m_jm__getWorkFlowObject_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyType)
  Null
}
fn i_JcWorkFlowWrapper_m_jm__getName_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("getName"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Reflection Exception")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getName()"), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(v_l__error))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowWrapper_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("getStoreName"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Reflection Exception")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getStoreName()"), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(v_l__error))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowWrapper_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Reflection Exception")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(v_l__error))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

