// Generated Code Do Not Modify

//@class JcCustomItemsTag class
//@sel Z_jinit__JcCustomItemsTag_0
let jsv_JcCustomItemsTag : FixedArray[JV] = [Null]
let jci_JcCustomItemsTag : Ref[Bool] = { val: false }
let jdc_JcCustomItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomItemsTag() -> JDesc {
  match jdc_JcCustomItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomItemsTag", "admin.tags", "class", jhas_JcCustomItemsTag, jdisp_JcCustomItemsTag, jnewi_JcCustomItemsTag)
      jdc_JcCustomItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcCustomItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomItemsTag_m_jclinit_0())
  jsv_JcCustomItemsTag
}
fn jnewi_JcCustomItemsTag() -> JV raise JErr {
  s_JcCustomItemsTag_m_jnew_0()
}
fn jhas_JcCustomItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcCustomItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomItemsTag_0 => i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomItemsTag.val {
    jci_JcCustomItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcCustomItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomItemsTag_m_jclinit_0())
  return { ignore(s_JcCustomItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomItemsTag(), false); ignore(i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcCustomItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcCustomItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

