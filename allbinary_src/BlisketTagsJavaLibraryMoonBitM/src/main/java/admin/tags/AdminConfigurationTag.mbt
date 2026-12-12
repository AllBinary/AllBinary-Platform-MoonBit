// Generated Code Do Not Modify

//@class JcAdminConfigurationTag class
//@sel Z_jinit__JcAdminConfigurationTag_0
let jsv_JcAdminConfigurationTag : FixedArray[JV] = [Null]
let jci_JcAdminConfigurationTag : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationTag : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationTag() -> JDesc {
  match jdc_JcAdminConfigurationTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationTag", "admin.tags", "class", jhas_JcAdminConfigurationTag, jdisp_JcAdminConfigurationTag, jnewi_JcAdminConfigurationTag)
      jdc_JcAdminConfigurationTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationTag_m_jclinit_0())
  jsv_JcAdminConfigurationTag
}
fn jnewi_JcAdminConfigurationTag() -> JV raise JErr {
  s_JcAdminConfigurationTag_m_jnew_0()
}
fn jhas_JcAdminConfigurationTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfigurationTag_0 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfigurationTag_0 => i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationTag.val {
    jci_JcAdminConfigurationTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcAdminConfigurationTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminConfigurationTag_m_jclinit_0())
  return { ignore(s_JcAdminConfigurationTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminConfigurationTag(), false); ignore(i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jo1)); jo1 }
  Null
}
fn i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcAdminConfigurationHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcAdminConfigurationRequestHelperFactory_m_jnew_0()]))
  Null
}

