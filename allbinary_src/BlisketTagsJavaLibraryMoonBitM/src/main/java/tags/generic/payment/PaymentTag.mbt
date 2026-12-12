// Generated Code Do Not Modify

//@class JcPaymentTag class
//@sel Z_jinit__JcPaymentTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcPaymentTag : FixedArray[JV] = [Null]
let jci_JcPaymentTag : Ref[Bool] = { val: false }
let jdc_JcPaymentTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTag() -> JDesc {
  match jdc_JcPaymentTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTag", "tags.generic.payment", "class", jhas_JcPaymentTag, jdisp_JcPaymentTag, jnewi_JcPaymentTag)
      jdc_JcPaymentTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTag_m_jclinit_0())
  jsv_JcPaymentTag
}
fn jnewi_JcPaymentTag() -> JV raise JErr {
  s_JcPaymentTag_m_jnew_0()
}
fn jhas_JcPaymentTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTag_0 => i_JcPaymentTag_m_jinit__JcPaymentTag_0(this)
    Z_jm__doStartTag_0 => i_JcPaymentTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTag.val {
    jci_JcPaymentTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTag_m_jclinit_0())
  return { ignore(s_JcPaymentTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTag(), false); ignore(i_JcPaymentTag_m_jinit__JcPaymentTag_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTag_m_jinit__JcPaymentTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcPaymentTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setName_1, [S("Basic Payment View")]))
    ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.payment.ValidationView")]))
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if ((jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcPaymentData()[X_JcPaymentData_f_VIEW]]), I(0L)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcPaymentData()[X_JcPaymentData_f_CHANGE]]), I(0L))) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcPaymentData()[X_JcPaymentData_f_ADDNEW]]), I(0L))) {
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
            return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcPaymentData()[X_JcPaymentData_f_SELECT]]), I(0L)) {
              return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
            } else {
              jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
            }
          }
        }
      }
      return jr_supsend(this, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, [])
    }
    jr_throw(s_JcException_m_jnew_1(S("Command Null")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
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

