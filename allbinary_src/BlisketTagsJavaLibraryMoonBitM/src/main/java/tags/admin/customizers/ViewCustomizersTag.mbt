// Generated Code Do Not Modify

//@class JcViewCustomizersTag class
//@sel Z_jinit__JcViewCustomizersTag_0
//@sel Z_jm__doStartTag_0
let jsv_JcViewCustomizersTag : FixedArray[JV] = [Null]
let jci_JcViewCustomizersTag : Ref[Bool] = { val: false }
let jdc_JcViewCustomizersTag : Ref[JDesc?] = { val: None }
fn jdesc_JcViewCustomizersTag() -> JDesc {
  match jdc_JcViewCustomizersTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewCustomizersTag", "tags.admin.customizers", "class", jhas_JcViewCustomizersTag, jdisp_JcViewCustomizersTag, jnewi_JcViewCustomizersTag)
      jdc_JcViewCustomizersTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.link()
      d
    }
  }
}
fn jss_JcViewCustomizersTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewCustomizersTag_m_jclinit_0())
  jsv_JcViewCustomizersTag
}
fn jnewi_JcViewCustomizersTag() -> JV raise JErr {
  s_JcViewCustomizersTag_m_jnew_0()
}
fn jhas_JcViewCustomizersTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewCustomizersTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcViewCustomizersTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewCustomizersTag_0 => i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(this)
    Z_jm__doStartTag_0 => i_JcViewCustomizersTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewCustomizersTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewCustomizersTag.val {
    jci_JcViewCustomizersTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcViewCustomizersTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewCustomizersTag_m_jclinit_0())
  return { ignore(s_JcViewCustomizersTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewCustomizersTag(), false); ignore(i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(jo1)); jo1 }
  Null
}
fn i_JcViewCustomizersTag_m_jinit__JcViewCustomizersTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  Null
}
fn i_JcViewCustomizersTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setName_1, [S("Add Validation Customizers View")]))
    ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.customizers.CustomizersValidationView")]))
    return jr_supsend(this, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, [])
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

