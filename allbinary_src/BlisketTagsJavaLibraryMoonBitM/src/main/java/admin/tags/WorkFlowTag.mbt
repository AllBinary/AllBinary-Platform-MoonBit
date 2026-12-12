// Generated Code Do Not Modify

//@class JcWorkFlowTag class
//@sel Z_jinit__JcWorkFlowTag_0
let jsv_JcWorkFlowTag : FixedArray[JV] = [Null]
let jci_JcWorkFlowTag : Ref[Bool] = { val: false }
let jdc_JcWorkFlowTag : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowTag() -> JDesc {
  match jdc_JcWorkFlowTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowTag", "admin.tags", "class", jhas_JcWorkFlowTag, jdisp_JcWorkFlowTag, jnewi_JcWorkFlowTag)
      jdc_JcWorkFlowTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowTag_m_jclinit_0())
  jsv_JcWorkFlowTag
}
fn jnewi_JcWorkFlowTag() -> JV raise JErr {
  s_JcWorkFlowTag_m_jnew_0()
}
fn jhas_JcWorkFlowTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowTag_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowTag_0 => i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowTag.val {
    jci_JcWorkFlowTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcWorkFlowTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowTag_m_jclinit_0())
  return { ignore(s_JcWorkFlowTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowTag(), false); ignore(i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcWorkFlowHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcWorkFlowHelperFactory_m_jnew_0()]))
  Null
}

