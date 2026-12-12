// Generated Code Do Not Modify

//@class JcTaxAddressTag class
//@sel Z_jinit__JcTaxAddressTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcTaxAddressTag : FixedArray[JV] = [Null]
let jci_JcTaxAddressTag : Ref[Bool] = { val: false }
let jdc_JcTaxAddressTag : Ref[JDesc?] = { val: None }
fn jdesc_JcTaxAddressTag() -> JDesc {
  match jdc_JcTaxAddressTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTaxAddressTag", "tags.generic.address.shipping", "class", jhas_JcTaxAddressTag, jdisp_JcTaxAddressTag, jnewi_JcTaxAddressTag)
      jdc_JcTaxAddressTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcTaxAddressTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcTaxAddressTag_m_jclinit_0())
  jsv_JcTaxAddressTag
}
fn jnewi_JcTaxAddressTag() -> JV raise JErr {
  s_JcTaxAddressTag_m_jnew_0()
}
fn jhas_JcTaxAddressTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcTaxAddressTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcTaxAddressTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTaxAddressTag_0 => i_JcTaxAddressTag_m_jinit__JcTaxAddressTag_0(this)
    Z_jm__doStartTag_0 => i_JcTaxAddressTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTaxAddressTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTaxAddressTag.val {
    jci_JcTaxAddressTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcTaxAddressTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTaxAddressTag_m_jclinit_0())
  return { ignore(s_JcTaxAddressTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTaxAddressTag(), false); ignore(i_JcTaxAddressTag_m_jinit__JcTaxAddressTag_0(jo1)); jo1 }
  Null
}
fn i_JcTaxAddressTag_m_jinit__JcTaxAddressTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcTaxAddressTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("Basic Shipping Address View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.shipping.TaxValidationView")]))
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEW]]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Basic Shipping Address View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.shipping.NewValidationView")]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Basic Shipping Address View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.shipping.AddTaxValidationView")]))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) {
              ignore(jr_send(this, Z_jm__setName_1, [S("Basic Shipping Address View")]))
              ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.address.shipping.UpdateTaxValidationView")]))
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

