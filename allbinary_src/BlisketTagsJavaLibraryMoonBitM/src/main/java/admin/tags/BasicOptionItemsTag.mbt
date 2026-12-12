// Generated Code Do Not Modify

//@class JcBasicOptionItemsTag class
//@sel Z_jinit__JcBasicOptionItemsTag_0
//@fld Q_f__propertiesHashMap__BasicOptionItemsTag
let jsv_JcBasicOptionItemsTag : FixedArray[JV] = [Null]
let jci_JcBasicOptionItemsTag : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsTag() -> JDesc {
  match jdc_JcBasicOptionItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsTag", "admin.tags", "class", jhas_JcBasicOptionItemsTag, jdisp_JcBasicOptionItemsTag, jnewi_JcBasicOptionItemsTag)
      jdc_JcBasicOptionItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__propertiesHashMap__BasicOptionItemsTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsTag_m_jclinit_0())
  jsv_JcBasicOptionItemsTag
}
fn jnewi_JcBasicOptionItemsTag() -> JV raise JErr {
  s_JcBasicOptionItemsTag_m_jnew_0()
}
fn jhas_JcBasicOptionItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsTag_0 => i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsTag.val {
    jci_JcBasicOptionItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcBasicOptionItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemsTag_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemsTag(), false); ignore(i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcBasicOptionItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

