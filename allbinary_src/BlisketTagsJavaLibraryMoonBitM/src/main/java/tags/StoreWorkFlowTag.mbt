// Generated Code Do Not Modify

//@class JcStoreWorkFlowTag class
//@sel Z_jinit__JcStoreWorkFlowTag_0
//@sel Z_jm__setName_1
//@sel Z_jm__process_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreWorkFlowTag
//@fld Q_f__viewName
//@fld Q_f__viewFile
let jsv_JcStoreWorkFlowTag : FixedArray[JV] = [Null]
let jci_JcStoreWorkFlowTag : Ref[Bool] = { val: false }
let jdc_JcStoreWorkFlowTag : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreWorkFlowTag() -> JDesc {
  match jdc_JcStoreWorkFlowTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreWorkFlowTag", "tags", "class", jhas_JcStoreWorkFlowTag, jdisp_JcStoreWorkFlowTag, jnewi_JcStoreWorkFlowTag)
      jdc_JcStoreWorkFlowTag.val = Some(d)
      d.set_super(jdesc_JcHelperTag())
      d.add_slot(Q_f__logUtil__StoreWorkFlowTag, Null)
      d.add_slot(Q_f__viewName, Null)
      d.add_slot(Q_f__viewFile, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreWorkFlowTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreWorkFlowTag_m_jclinit_0())
  jsv_JcStoreWorkFlowTag
}
fn jnewi_JcStoreWorkFlowTag() -> JV raise JErr {
  s_JcStoreWorkFlowTag_m_jnew_0()
}
fn jhas_JcStoreWorkFlowTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreWorkFlowTag_0 | Z_jm__setName_1 | Z_jm__process_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcStoreWorkFlowTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreWorkFlowTag_0 => i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(this)
    Z_jm__setName_1 => i_JcStoreWorkFlowTag_m_jm__setName_1(this, a[0])
    Z_jm__process_0 => i_JcStoreWorkFlowTag_m_jm__process_0(this)
    Z_jm__doStartTag_0 => i_JcStoreWorkFlowTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreWorkFlowTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreWorkFlowTag.val {
    jci_JcStoreWorkFlowTag.val = true
    ignore(s_JcHelperTag_m_jclinit_0())
  }
  Null
}
fn s_JcStoreWorkFlowTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreWorkFlowTag_m_jclinit_0())
  return { ignore(s_JcStoreWorkFlowTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreWorkFlowTag(), false); ignore(i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(jo1)); jo1 }
  Null
}
fn i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcHelperTag_m_jinit__JcHelperTag_1(this, s_JcStoreTagWorkFlowHelperFactory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__StoreWorkFlowTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreWorkFlowTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcStoreWorkFlowTag_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__viewName, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__viewName)]))
  Null
}
fn i_JcStoreWorkFlowTag_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreWorkFlowTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
    }
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return jr_send(v_l__result, Z_jm__intValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreWorkFlowTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStoreWorkFlowTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreWorkFlowTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    ignore(jr_send(this, Z_jm__setHelper_0, []))
    return jr_send(this, Z_jm__process_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcHelperTag()[X_JcHelperTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcHelperTag()[X_JcHelperTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

