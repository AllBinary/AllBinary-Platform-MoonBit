// Generated Code Do Not Modify

//@class JcBasicTextEmailTag class
//@sel Z_jinit__JcBasicTextEmailTag_0
//@sel Z_jm__setSubject_1
//@sel Z_jm__setBody_1
//@sel Z_jm__send_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__subject
//@fld Q_f__body
let jsv_JcBasicTextEmailTag : FixedArray[JV] = [Null]
let jci_JcBasicTextEmailTag : Ref[Bool] = { val: false }
let jdc_JcBasicTextEmailTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTextEmailTag() -> JDesc {
  match jdc_JcBasicTextEmailTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTextEmailTag", "admin.tags", "class", jhas_JcBasicTextEmailTag, jdisp_JcBasicTextEmailTag, jnewi_JcBasicTextEmailTag)
      jdc_JcBasicTextEmailTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__subject, Null)
      d.add_slot(Q_f__body, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTextEmailTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTextEmailTag_m_jclinit_0())
  jsv_JcBasicTextEmailTag
}
fn jnewi_JcBasicTextEmailTag() -> JV raise JErr {
  s_JcBasicTextEmailTag_m_jnew_0()
}
fn jhas_JcBasicTextEmailTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTextEmailTag_0 | Z_jm__setSubject_1 | Z_jm__setBody_1 | Z_jm__send_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTextEmailTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTextEmailTag_0 => i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0(this)
    Z_jm__setSubject_1 => i_JcBasicTextEmailTag_m_jm__setSubject_1(this, a[0])
    Z_jm__setBody_1 => i_JcBasicTextEmailTag_m_jm__setBody_1(this, a[0])
    Z_jm__send_0 => i_JcBasicTextEmailTag_m_jm__send_0(this)
    Z_jm__doStartTag_0 => i_JcBasicTextEmailTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTextEmailTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTextEmailTag.val {
    jci_JcBasicTextEmailTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTextEmailTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTextEmailTag_m_jclinit_0())
  return { ignore(s_JcBasicTextEmailTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTextEmailTag(), false); ignore(i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTextEmailTag_m_jinit__JcBasicTextEmailTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicTextEmailTag_m_jm__setSubject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__subject, v_l__value))
  Null
}
fn i_JcBasicTextEmailTag_m_jm__setBody_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__body, v_l__value))
  Null
}
fn i_JcBasicTextEmailTag_m_jm__send_0(this : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__propertiesHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__propertiesHashMap, Z_jm__put_2, [S("Subject"), jr_getf(this, Q_f__subject)]))
    ignore(jr_send(v_l__propertiesHashMap, Z_jm__put_2, [S("Body"), jr_getf(this, Q_f__body)]))
    v_l__anyType = jr_send(s_JcBasicTextEmailHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [v_l__propertiesHashMap, jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("send"), Null])
    ignore(jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null]))
    return S("Email Sent")
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to Send Email.")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("send()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicTextEmailTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__send_0, [])]))
    return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

