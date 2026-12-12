// Generated Code Do Not Modify

//@class JcViewTag class
//@sel Z_jinit__JcViewTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcViewTag : FixedArray[JV] = [Null]
let jci_JcViewTag : Ref[Bool] = { val: false }
let jdc_JcViewTag : Ref[JDesc?] = { val: None }
fn jdesc_JcViewTag() -> JDesc {
  match jdc_JcViewTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewTag", "tags.admin.payment.gateway", "class", jhas_JcViewTag, jdisp_JcViewTag, jnewi_JcViewTag)
      jdc_JcViewTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcViewTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewTag_m_jclinit_0())
  jsv_JcViewTag
}
fn jnewi_JcViewTag() -> JV raise JErr {
  s_JcViewTag_m_jnew_0()
}
fn jhas_JcViewTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcViewTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewTag_0 => i_JcViewTag_m_jinit__JcViewTag_0(this)
    Z_jm__doStartTag_0 => i_JcViewTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewTag.val {
    jci_JcViewTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcViewTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewTag_m_jclinit_0())
  return { ignore(s_JcViewTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewTag(), false); ignore(i_JcViewTag_m_jinit__JcViewTag_0(jo1)); jo1 }
  Null
}
fn i_JcViewTag_m_jinit__JcViewTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcViewTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("Validation Gateway View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.payment.gateway.GatewayValidationView")]))
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
      }
      return jr_supsend(this, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, [])
    }
    jr_throw(s_JcException_m_jnew_1(S("Command Null")))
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

