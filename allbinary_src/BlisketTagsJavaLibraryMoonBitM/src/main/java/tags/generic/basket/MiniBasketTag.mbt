// Generated Code Do Not Modify

//@class JcMiniBasketTag class
//@sel Z_jinit__JcMiniBasketTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcMiniBasketTag : FixedArray[JV] = [Null]
let jci_JcMiniBasketTag : Ref[Bool] = { val: false }
let jdc_JcMiniBasketTag : Ref[JDesc?] = { val: None }
fn jdesc_JcMiniBasketTag() -> JDesc {
  match jdc_JcMiniBasketTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMiniBasketTag", "tags.generic.basket", "class", jhas_JcMiniBasketTag, jdisp_JcMiniBasketTag, jnewi_JcMiniBasketTag)
      jdc_JcMiniBasketTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcMiniBasketTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcMiniBasketTag_m_jclinit_0())
  jsv_JcMiniBasketTag
}
fn jnewi_JcMiniBasketTag() -> JV raise JErr {
  s_JcMiniBasketTag_m_jnew_0()
}
fn jhas_JcMiniBasketTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcMiniBasketTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcMiniBasketTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMiniBasketTag_0 => i_JcMiniBasketTag_m_jinit__JcMiniBasketTag_0(this)
    Z_jm__doStartTag_0 => i_JcMiniBasketTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMiniBasketTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMiniBasketTag.val {
    jci_JcMiniBasketTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcMiniBasketTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMiniBasketTag_m_jclinit_0())
  return { ignore(s_JcMiniBasketTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMiniBasketTag(), false); ignore(i_JcMiniBasketTag_m_jinit__JcMiniBasketTag_0(jo1)); jo1 }
  Null
}
fn i_JcMiniBasketTag_m_jinit__JcMiniBasketTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcMiniBasketTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setName_1, [S("Mini Basket View")]))
    ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.basket.mini.ValidationView")]))
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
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

