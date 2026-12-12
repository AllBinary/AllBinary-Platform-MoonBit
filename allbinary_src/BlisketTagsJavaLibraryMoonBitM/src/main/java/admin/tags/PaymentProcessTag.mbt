// Generated Code Do Not Modify

//@class JcPaymentProcessTag class
//@sel Z_jinit__JcPaymentProcessTag_0
//@sel Z_jm__process_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__PaymentProcessTag
let jsv_JcPaymentProcessTag : FixedArray[JV] = [Null]
let jci_JcPaymentProcessTag : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessTag() -> JDesc {
  match jdc_JcPaymentProcessTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessTag", "admin.tags", "class", jhas_JcPaymentProcessTag, jdisp_JcPaymentProcessTag, jnewi_JcPaymentProcessTag)
      jdc_JcPaymentProcessTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.add_slot(Q_f__logUtil__PaymentProcessTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessTag_m_jclinit_0())
  jsv_JcPaymentProcessTag
}
fn jnewi_JcPaymentProcessTag() -> JV raise JErr {
  s_JcPaymentProcessTag_m_jnew_0()
}
fn jhas_JcPaymentProcessTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentProcessTag_0 | Z_jm__process_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentProcessTag_0 => i_JcPaymentProcessTag_m_jinit__JcPaymentProcessTag_0(this)
    Z_jm__process_0 => i_JcPaymentProcessTag_m_jm__process_0(this)
    Z_jm__doStartTag_0 => i_JcPaymentProcessTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessTag.val {
    jci_JcPaymentProcessTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentProcessTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentProcessTag_m_jclinit_0())
  return { ignore(s_JcPaymentProcessTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentProcessTag(), false); ignore(i_JcPaymentProcessTag_m_jinit__JcPaymentProcessTag_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentProcessTag_m_jinit__JcPaymentProcessTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__PaymentProcessTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentProcessTag_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcPaymentProcessHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentProcessTag), Z_jm__put_4, [S("LicensingException"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentProcessTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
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
fn i_JcPaymentProcessTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if ((jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR]]), I(0L)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY]]), I(0L))) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR]]), I(0L))) {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(jr_send(this, Z_jm__process_0, [])), jr_str(S("<br />")))]))
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR]]), I(0L)) {
        return jr_getf(this, Q_f__SKIP__BODY)
      } else {
        return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
      }
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No Such Payment Processing Command")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

