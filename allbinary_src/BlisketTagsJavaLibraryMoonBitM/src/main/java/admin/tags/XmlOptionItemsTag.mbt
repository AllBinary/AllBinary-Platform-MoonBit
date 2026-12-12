// Generated Code Do Not Modify

//@class JcXmlOptionItemsTag class
//@sel Z_jinit__JcXmlOptionItemsTag_0
let jsv_JcXmlOptionItemsTag : FixedArray[JV] = [Null]
let jci_JcXmlOptionItemsTag : Ref[Bool] = { val: false }
let jdc_JcXmlOptionItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlOptionItemsTag() -> JDesc {
  match jdc_JcXmlOptionItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlOptionItemsTag", "admin.tags", "class", jhas_JcXmlOptionItemsTag, jdisp_JcXmlOptionItemsTag, jnewi_JcXmlOptionItemsTag)
      jdc_JcXmlOptionItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcXmlOptionItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlOptionItemsTag_m_jclinit_0())
  jsv_JcXmlOptionItemsTag
}
fn jnewi_JcXmlOptionItemsTag() -> JV raise JErr {
  s_JcXmlOptionItemsTag_m_jnew_0()
}
fn jhas_JcXmlOptionItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlOptionItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcXmlOptionItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlOptionItemsTag_0 => i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlOptionItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlOptionItemsTag.val {
    jci_JcXmlOptionItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcXmlOptionItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXmlOptionItemsTag_m_jclinit_0())
  return { ignore(s_JcXmlOptionItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXmlOptionItemsTag(), false); ignore(i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcXmlOptionItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

