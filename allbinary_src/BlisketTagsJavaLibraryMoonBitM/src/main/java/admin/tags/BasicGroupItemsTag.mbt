// Generated Code Do Not Modify

//@class JcBasicGroupItemsTag class
//@sel Z_jinit__JcBasicGroupItemsTag_0
//@fld Q_f__propertiesHashMap__BasicGroupItemsTag
let jsv_JcBasicGroupItemsTag : FixedArray[JV] = [Null]
let jci_JcBasicGroupItemsTag : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsTag() -> JDesc {
  match jdc_JcBasicGroupItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsTag", "admin.tags", "class", jhas_JcBasicGroupItemsTag, jdisp_JcBasicGroupItemsTag, jnewi_JcBasicGroupItemsTag)
      jdc_JcBasicGroupItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__propertiesHashMap__BasicGroupItemsTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsTag_m_jclinit_0())
  jsv_JcBasicGroupItemsTag
}
fn jnewi_JcBasicGroupItemsTag() -> JV raise JErr {
  s_JcBasicGroupItemsTag_m_jnew_0()
}
fn jhas_JcBasicGroupItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemsTag_0 => i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsTag.val {
    jci_JcBasicGroupItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcBasicGroupItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemsTag_m_jclinit_0())
  return { ignore(s_JcBasicGroupItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupItemsTag(), false); ignore(i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcBasicGroupItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

