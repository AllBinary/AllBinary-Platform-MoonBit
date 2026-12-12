// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardTag class
//@sel Z_jinit__JcMultipartRequestParamForwardTag_0
//@sel Z_jm__setPage_1
//@sel Z_jm__setCommand_1
//@sel Z_jm__setParamVector_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
let jsv_JcMultipartRequestParamForwardTag : FixedArray[JV] = [Null]
let jci_JcMultipartRequestParamForwardTag : Ref[Bool] = { val: false }
let jdc_JcMultipartRequestParamForwardTag : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipartRequestParamForwardTag() -> JDesc {
  match jdc_JcMultipartRequestParamForwardTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipartRequestParamForwardTag", "admin.tags", "class", jhas_JcMultipartRequestParamForwardTag, jdisp_JcMultipartRequestParamForwardTag, jnewi_JcMultipartRequestParamForwardTag)
      jdc_JcMultipartRequestParamForwardTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__page, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__paramVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipartRequestParamForwardTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipartRequestParamForwardTag_m_jclinit_0())
  jsv_JcMultipartRequestParamForwardTag
}
fn jnewi_JcMultipartRequestParamForwardTag() -> JV raise JErr {
  s_JcMultipartRequestParamForwardTag_m_jnew_0()
}
fn jhas_JcMultipartRequestParamForwardTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipartRequestParamForwardTag_0 | Z_jm__setPage_1 | Z_jm__setCommand_1 | Z_jm__setParamVector_1 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcMultipartRequestParamForwardTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipartRequestParamForwardTag_0 => i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(this)
    Z_jm__setPage_1 => i_JcMultipartRequestParamForwardTag_m_jm__setPage_1(this, a[0])
    Z_jm__setCommand_1 => i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setParamVector_1 => i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipartRequestParamForwardTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipartRequestParamForwardTag.val {
    jci_JcMultipartRequestParamForwardTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcMultipartRequestParamForwardTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultipartRequestParamForwardTag_m_jclinit_0())
  return { ignore(s_JcMultipartRequestParamForwardTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultipartRequestParamForwardTag(), false); ignore(i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jo1)); jo1 }
  Null
}
fn i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  Null
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__page : JV = a1
  ignore(jr_setf(this, Q_f__page, v_l__page))
  Null
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paramVector : JV = a1
  ignore(jr_setf(this, Q_f__paramVector, v_l__paramVector))
  Null
}
fn i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__parentTag : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__multipartRequestParamForwardHelper : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__parentTag = jr_send(this, Z_jm__getParent_0, [])
    ignore(jr_send(s_JcParentInventoryTagHelper_m_jm__getInstance_0(), Z_jm__isValid_2, [this, v_l__parentTag]))
    v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcAbTagData()[X_JcAbTagData_f_PARENT], v_l__parentTag]))
    v_l__multipartRequestParamForwardHelper = s_JcMultipartRequestParamForwardHelper_m_jnew_5(v_l__parentTag, jr_getf(this, Q_f__page), jr_getf(this, Q_f__command), jr_getf(this, Q_f__paramVector), jr_getf(this, Q_f__pageContext))
    ignore(jr_send(v_l__multipartRequestParamForwardHelper, Z_jm__forward_0, []))
    return jss_JcTag()[X_JcTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTag()[X_JcTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTag()[X_JcTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

