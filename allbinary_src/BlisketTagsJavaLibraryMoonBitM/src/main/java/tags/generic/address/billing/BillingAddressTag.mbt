// Generated Code Do Not Modify

//@class JcBillingAddressTag class
//@sel Z_jinit__JcBillingAddressTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcBillingAddressTag : FixedArray[JV] = [Null]
let jci_JcBillingAddressTag : Ref[Bool] = { val: false }
let jdc_JcBillingAddressTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBillingAddressTag() -> JDesc {
  match jdc_JcBillingAddressTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBillingAddressTag", "tags.generic.address.billing", "class", jhas_JcBillingAddressTag, jdisp_JcBillingAddressTag, jnewi_JcBillingAddressTag)
      jdc_JcBillingAddressTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcBillingAddressTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBillingAddressTag_m_jclinit_0())
  jsv_JcBillingAddressTag
}
fn jnewi_JcBillingAddressTag() -> JV raise JErr {
  s_JcBillingAddressTag_m_jnew_0()
}
fn jhas_JcBillingAddressTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBillingAddressTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcBillingAddressTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBillingAddressTag_0 => i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0(this)
    Z_jm__doStartTag_0 => i_JcBillingAddressTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBillingAddressTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBillingAddressTag.val {
    jci_JcBillingAddressTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcBillingAddressTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBillingAddressTag_m_jclinit_0())
  return { ignore(s_JcBillingAddressTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBillingAddressTag(), false); ignore(i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0(jo1)); jo1 }
  Null
}
fn i_JcBillingAddressTag_m_jinit__JcBillingAddressTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcBillingAddressTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.ValidationView")]))
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_EDIT]]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.EditValidationView")]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.NewValidationView")]))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
              ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
              ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.AddValidationView")]))
            } else {
              if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
                ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
                ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.DeleteValidationView")]))
              } else {
                if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_SELECT]]), I(0L)) {
                  ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
                  ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.SelectValidationView")]))
                } else {
                  if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcBillingAddressData()[X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS]]), I(0L)) {
                    ignore(jr_send(this, Z_jm__setName_1, [S("Basic Billing Address View")]))
                    ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.billing.SetValidationView")]))
                  } else {
                    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
                  }
                }
              }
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

