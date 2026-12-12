// Generated Code Do Not Modify

//@class JcStoreWorkFlowWrapper class
//@sel Z_jinit__JcStoreWorkFlowWrapper_1
//@sel Z_jm__getStoreName_0
//@fld Q_f__logUtil__StoreWorkFlowWrapper
let jsv_JcStoreWorkFlowWrapper : FixedArray[JV] = [Null]
let jci_JcStoreWorkFlowWrapper : Ref[Bool] = { val: false }
let jdc_JcStoreWorkFlowWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreWorkFlowWrapper() -> JDesc {
  match jdc_JcStoreWorkFlowWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreWorkFlowWrapper", "org.allbinary.logic.control.workflow", "class", jhas_JcStoreWorkFlowWrapper, jdisp_JcStoreWorkFlowWrapper, jr_no_new_instance)
      jdc_JcStoreWorkFlowWrapper.val = Some(d)
      d.set_super(jdesc_JcWorkFlowWrapper())
      d.add_slot(Q_f__logUtil__StoreWorkFlowWrapper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreWorkFlowWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreWorkFlowWrapper_m_jclinit_0())
  jsv_JcStoreWorkFlowWrapper
}
fn jhas_JcStoreWorkFlowWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreWorkFlowWrapper_1 | Z_jm__getStoreName_0 => true
    _ => false
  }
}
fn jdisp_JcStoreWorkFlowWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreWorkFlowWrapper_1 => i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreWorkFlowWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreWorkFlowWrapper.val {
    jci_JcStoreWorkFlowWrapper.val = true
    ignore(s_JcWorkFlowWrapper_m_jclinit_0())
  }
  Null
}
fn s_JcStoreWorkFlowWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcStoreWorkFlowWrapper_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcStoreWorkFlowWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreWorkFlowWrapper(), false); ignore(i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__logUtil__StoreWorkFlowWrapper, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getWorkFlowObject_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("getStoreName"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getWorkFlowObject_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Reflection Exception")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreWorkFlowWrapper), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getStoreName()"), v_l__e]))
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

