// Generated Code Do Not Modify

//@class JcValidationTransformTag class
//@sel Z_jinit__JcValidationTransformTag_0
//@sel Z_jm__setXsl_1
//@sel Z_jm__setLogic_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__doStartTag_0
//@sel Z_jm__doEndTag_0
//@fld Q_f__logUtil__ValidationTransformTag
//@fld Q_f__xslFile
//@fld Q_f__logic
let jsv_JcValidationTransformTag : FixedArray[JV] = [Null]
let jci_JcValidationTransformTag : Ref[Bool] = { val: false }
let jdc_JcValidationTransformTag : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationTransformTag() -> JDesc {
  match jdc_JcValidationTransformTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationTransformTag", "tags", "class", jhas_JcValidationTransformTag, jdisp_JcValidationTransformTag, jnewi_JcValidationTransformTag)
      jdc_JcValidationTransformTag.val = Some(d)
      d.set_super(jdesc_JcTransformTag())
      d.add_slot(Q_f__logUtil__ValidationTransformTag, Null)
      d.add_slot(Q_f__xslFile, Null)
      d.add_slot(Q_f__logic, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcValidationTransformTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationTransformTag_m_jclinit_0())
  jsv_JcValidationTransformTag
}
fn jnewi_JcValidationTransformTag() -> JV raise JErr {
  s_JcValidationTransformTag_m_jnew_0()
}
fn jhas_JcValidationTransformTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidationTransformTag_0 | Z_jm__setXsl_1 | Z_jm__setLogic_1 | Z_jm__isValid_0 | 
    Z_jm__validationInfo_0 | Z_jm__doStartTag_0 | Z_jm__doEndTag_0 => true
    _ => false
  }
}
fn jdisp_JcValidationTransformTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidationTransformTag_0 => i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(this)
    Z_jm__setXsl_1 => i_JcValidationTransformTag_m_jm__setXsl_1(this, a[0])
    Z_jm__setLogic_1 => i_JcValidationTransformTag_m_jm__setLogic_1(this, a[0])
    Z_jm__isValid_0 => i_JcValidationTransformTag_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidationTransformTag_m_jm__validationInfo_0(this)
    Z_jm__doStartTag_0 => i_JcValidationTransformTag_m_jm__doStartTag_0(this)
    Z_jm__doEndTag_0 => i_JcValidationTransformTag_m_jm__doEndTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationTransformTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationTransformTag.val {
    jci_JcValidationTransformTag.val = true
    ignore(s_JcTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcValidationTransformTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidationTransformTag_m_jclinit_0())
  return { ignore(s_JcValidationTransformTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidationTransformTag(), false); ignore(i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(jo1)); jo1 }
  Null
}
fn i_JcValidationTransformTag_m_jinit__JcValidationTransformTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTransformTag_m_jinit__JcTransformTag_1(this, s_JcValidatedViewHelperFactory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__ValidationTransformTag, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__logic, B(true)))
  Null
}
fn i_JcValidationTransformTag_m_jm__setXsl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__xslFile, v_l__value))
  ignore(jr_send(this, Z_jm__setTemplateFile_1, [jr_getf(this, Q_f__xslFile)]))
  Null
}
fn i_JcValidationTransformTag_m_jm__setLogic_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__logic : JV = a1
  ignore(jr_setf(this, Q_f__logic, v_l__logic))
  Null
}
fn i_JcValidationTransformTag_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcValidationTransformTag_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__addressHelperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("validationInfo"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("validationInfo()"), v_l__e]))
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
fn i_JcValidationTransformTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__request : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      v_l__request = jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getRequest_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ValidationViewTag Start For: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nView FIle: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nRequest URI: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__request, Z_jm__getRequestURI_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    ignore(jr_send(this, Z_jm__setHelper_0, []))
    if jr_tb(jr_send(this, Z_jm__isValid_0, [])) {
      ignore(jr_supsend(this, jdesc_JcTransformTag(), Z_jm__doStartTag_0, []))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("View File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nLogic includes body if true=")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_getf(this, Q_f__logic)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
      }
      if jr_tb(jr_getf(this, Q_f__logic)) {
        return jss_JcTransformTag()[X_JcTransformTag_f_EVAL__BODY__INCLUDE]
      } else {
        return jss_JcTransformTag()[X_JcTransformTag_f_SKIP__BODY]
      }
    } else {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__validationInfo_0, [])]))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("View File: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nisValid()=false")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nLogic skips body if true=")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_getf(this, Q_f__logic)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
      }
      if jr_tb(jr_getf(this, Q_f__logic)) {
        return jss_JcTransformTag()[X_JcTransformTag_f_SKIP__BODY]
      } else {
        return jss_JcTransformTag()[X_JcTransformTag_f_EVAL__BODY__INCLUDE]
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTransformTag()[X_JcTransformTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTransformTag()[X_JcTransformTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcValidationTransformTag_m_jm__doEndTag_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationTransformTag), Z_jm__putF_3, [S("Tag Ended"), this, S("doEndTag")]))
  }
  ignore(jr_setf(this, Q_f__logic, B(true)))
  return jr_supsend(this, jdesc_JcTransformTag(), Z_jm__doEndTag_0, [])
  Null
}

