// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryTag class
//@sel Z_jinit__JcDateRangeOrderHistoryTag_0
//@sel Z_jm__setStatus_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__DateRangeOrderHistoryTag
//@fld Q_f__status
let jsv_JcDateRangeOrderHistoryTag : FixedArray[JV] = [Null]
let jci_JcDateRangeOrderHistoryTag : Ref[Bool] = { val: false }
let jdc_JcDateRangeOrderHistoryTag : Ref[JDesc?] = { val: None }
fn jdesc_JcDateRangeOrderHistoryTag() -> JDesc {
  match jdc_JcDateRangeOrderHistoryTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDateRangeOrderHistoryTag", "tags.admin", "class", jhas_JcDateRangeOrderHistoryTag, jdisp_JcDateRangeOrderHistoryTag, jnewi_JcDateRangeOrderHistoryTag)
      jdc_JcDateRangeOrderHistoryTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.add_slot(Q_f__logUtil__DateRangeOrderHistoryTag, Null)
      d.add_slot(Q_f__status, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDateRangeOrderHistoryTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcDateRangeOrderHistoryTag_m_jclinit_0())
  jsv_JcDateRangeOrderHistoryTag
}
fn jnewi_JcDateRangeOrderHistoryTag() -> JV raise JErr {
  s_JcDateRangeOrderHistoryTag_m_jnew_0()
}
fn jhas_JcDateRangeOrderHistoryTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcDateRangeOrderHistoryTag_0 | Z_jm__setStatus_1 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcDateRangeOrderHistoryTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDateRangeOrderHistoryTag_0 => i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(this)
    Z_jm__setStatus_1 => i_JcDateRangeOrderHistoryTag_m_jm__setStatus_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcDateRangeOrderHistoryTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDateRangeOrderHistoryTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDateRangeOrderHistoryTag.val {
    jci_JcDateRangeOrderHistoryTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcDateRangeOrderHistoryTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDateRangeOrderHistoryTag_m_jclinit_0())
  return { ignore(s_JcDateRangeOrderHistoryTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDateRangeOrderHistoryTag(), false); ignore(i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(jo1)); jo1 }
  Null
}
fn i_JcDateRangeOrderHistoryTag_m_jinit__JcDateRangeOrderHistoryTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__DateRangeOrderHistoryTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDateRangeOrderHistoryTag_m_jm__setStatus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__status, v_l__value))
  Null
}
fn i_JcDateRangeOrderHistoryTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__DateRangeOrderHistoryTag), Z_jm__putF_3, [S("Tag Start"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    ignore(jr_send(this, Z_jm__setName_1, [S("Range Order History View")]))
    ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.admin.orderhistory.DateRangeOrderHistoryView")]))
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

