// Generated Code Do Not Modify

//@class JcSpecialItemsTag class
//@sel Z_jinit__JcSpecialItemsTag_0
let jsv_JcSpecialItemsTag : FixedArray[JV] = [Null]
let jci_JcSpecialItemsTag : Ref[Bool] = { val: false }
let jdc_JcSpecialItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialItemsTag() -> JDesc {
  match jdc_JcSpecialItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialItemsTag", "admin.tags", "class", jhas_JcSpecialItemsTag, jdisp_JcSpecialItemsTag, jnewi_JcSpecialItemsTag)
      jdc_JcSpecialItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialItemsTag_m_jclinit_0())
  jsv_JcSpecialItemsTag
}
fn jnewi_JcSpecialItemsTag() -> JV raise JErr {
  s_JcSpecialItemsTag_m_jnew_0()
}
fn jhas_JcSpecialItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialItemsTag_0 => i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialItemsTag.val {
    jci_JcSpecialItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialItemsTag_m_jclinit_0())
  return { ignore(s_JcSpecialItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialItemsTag(), false); ignore(i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcSpecialItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcSpecialItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

