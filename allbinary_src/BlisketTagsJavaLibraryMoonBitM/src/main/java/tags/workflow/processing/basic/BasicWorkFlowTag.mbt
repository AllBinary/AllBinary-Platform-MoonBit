// Generated Code Do Not Modify

//@class JcBasicWorkFlowTag class
//@sel Z_jinit__JcBasicWorkFlowTag_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__BasicWorkFlowTag
let jsv_JcBasicWorkFlowTag : FixedArray[JV] = [Null]
let jci_JcBasicWorkFlowTag : Ref[Bool] = { val: false }
let jdc_JcBasicWorkFlowTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWorkFlowTag() -> JDesc {
  match jdc_JcBasicWorkFlowTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWorkFlowTag", "tags.workflow.processing.basic", "class", jhas_JcBasicWorkFlowTag, jdisp_JcBasicWorkFlowTag, jnewi_JcBasicWorkFlowTag)
      jdc_JcBasicWorkFlowTag.val = Some(d)
      d.set_super(jdesc_JcStoreWorkFlowTag())
      d.add_slot(Q_f__logUtil__BasicWorkFlowTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWorkFlowTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWorkFlowTag_m_jclinit_0())
  jsv_JcBasicWorkFlowTag
}
fn jnewi_JcBasicWorkFlowTag() -> JV raise JErr {
  s_JcBasicWorkFlowTag_m_jnew_0()
}
fn jhas_JcBasicWorkFlowTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWorkFlowTag_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWorkFlowTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWorkFlowTag_0 => i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0(this)
    Z_jm__doStartTag_0 => i_JcBasicWorkFlowTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWorkFlowTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWorkFlowTag.val {
    jci_JcBasicWorkFlowTag.val = true
    ignore(s_JcStoreWorkFlowTag_m_jclinit_0())
  }
  Null
}
fn s_JcBasicWorkFlowTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicWorkFlowTag_m_jclinit_0())
  return { ignore(s_JcBasicWorkFlowTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicWorkFlowTag(), false); ignore(i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0(jo1)); jo1 }
  Null
}
fn i_JcBasicWorkFlowTag_m_jinit__JcBasicWorkFlowTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreWorkFlowTag_m_jinit__JcStoreWorkFlowTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__BasicWorkFlowTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicWorkFlowTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcBasicWorkFlowTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicWorkFlowTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], S("workflows.template.data.BasicStoreWorkFlow")]))
    return jr_supsend(this, jdesc_JcStoreWorkFlowTag(), Z_jm__doStartTag_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreWorkFlowTag()[X_JcStoreWorkFlowTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

