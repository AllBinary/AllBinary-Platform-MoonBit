// Generated Code Do Not Modify

//@class JcUserTag class
//@sel Z_jinit__JcUserTag_0
//@sel Z_jm__setRole_1
//@sel Z_jm__setEnable_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__role
//@fld Q_f__enable
let jsv_JcUserTag : FixedArray[JV] = [Null]
let jci_JcUserTag : Ref[Bool] = { val: false }
let jdc_JcUserTag : Ref[JDesc?] = { val: None }
fn jdesc_JcUserTag() -> JDesc {
  match jdc_JcUserTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserTag", "admin.tags", "class", jhas_JcUserTag, jdisp_JcUserTag, jnewi_JcUserTag)
      jdc_JcUserTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__role, Null)
      d.add_slot(Q_f__enable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserTag_m_jclinit_0())
  jsv_JcUserTag
}
fn jnewi_JcUserTag() -> JV raise JErr {
  s_JcUserTag_m_jnew_0()
}
fn jhas_JcUserTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserTag_0 | Z_jm__setRole_1 | Z_jm__setEnable_1 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcUserTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserTag_0 => i_JcUserTag_m_jinit__JcUserTag_0(this)
    Z_jm__setRole_1 => i_JcUserTag_m_jm__setRole_1(this, a[0])
    Z_jm__setEnable_1 => i_JcUserTag_m_jm__setEnable_1(this, a[0])
    Z_jm__doStartTag_0 => i_JcUserTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserTag.val {
    jci_JcUserTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcUserTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserTag_m_jclinit_0())
  return { ignore(s_JcUserTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserTag(), false); ignore(i_JcUserTag_m_jinit__JcUserTag_0(jo1)); jo1 }
  Null
}
fn i_JcUserTag_m_jinit__JcUserTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcUserHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcUserHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcUserTag_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__role, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], jr_getf(this, Q_f__role)]))
  Null
}
fn i_JcUserTag_m_jm__setEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__enable, v_l__value))
  ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_getf(this, Q_f__enable)]))
  Null
}
fn i_JcUserTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      return jr_supsend(this, jdesc_JcTableTag(), Z_jm__doStartTag_0, [])
    }
    return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

