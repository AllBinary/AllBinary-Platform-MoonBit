// Generated Code Do Not Modify

//@class JcPermissionItemsTag class
//@sel Z_jinit__JcPermissionItemsTag_0
let jsv_JcPermissionItemsTag : FixedArray[JV] = [Null]
let jci_JcPermissionItemsTag : Ref[Bool] = { val: false }
let jdc_JcPermissionItemsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPermissionItemsTag() -> JDesc {
  match jdc_JcPermissionItemsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPermissionItemsTag", "admin.tags", "class", jhas_JcPermissionItemsTag, jdisp_JcPermissionItemsTag, jnewi_JcPermissionItemsTag)
      jdc_JcPermissionItemsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcPermissionItemsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPermissionItemsTag_m_jclinit_0())
  jsv_JcPermissionItemsTag
}
fn jnewi_JcPermissionItemsTag() -> JV raise JErr {
  s_JcPermissionItemsTag_m_jnew_0()
}
fn jhas_JcPermissionItemsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPermissionItemsTag_0 => true
    _ => false
  }
}
fn jdisp_JcPermissionItemsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPermissionItemsTag_0 => i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPermissionItemsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPermissionItemsTag.val {
    jci_JcPermissionItemsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcPermissionItemsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPermissionItemsTag_m_jclinit_0())
  return { ignore(s_JcPermissionItemsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPermissionItemsTag(), false); ignore(i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0(jo1)); jo1 }
  Null
}
fn i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcPermissionItemsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcPermissionItemsRequestHelperFactory_m_jnew_0()]))
  Null
}

