// Generated Code Do Not Modify

//@class JcLogTag class
//@sel Z_jinit__JcLogTag_0
let jsv_JcLogTag : FixedArray[JV] = [Null]
let jci_JcLogTag : Ref[Bool] = { val: false }
let jdc_JcLogTag : Ref[JDesc?] = { val: None }
fn jdesc_JcLogTag() -> JDesc {
  match jdc_JcLogTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogTag", "admin.tags", "class", jhas_JcLogTag, jdisp_JcLogTag, jnewi_JcLogTag)
      jdc_JcLogTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcLogTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogTag_m_jclinit_0())
  jsv_JcLogTag
}
fn jnewi_JcLogTag() -> JV raise JErr {
  s_JcLogTag_m_jnew_0()
}
fn jhas_JcLogTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogTag_0 => true
    _ => false
  }
}
fn jdisp_JcLogTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogTag_0 => i_JcLogTag_m_jinit__JcLogTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogTag.val {
    jci_JcLogTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcLogTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogTag_m_jclinit_0())
  return { ignore(s_JcLogTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogTag(), false); ignore(i_JcLogTag_m_jinit__JcLogTag_0(jo1)); jo1 }
  Null
}
fn i_JcLogTag_m_jinit__JcLogTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcLogHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcLogHelperFactory_m_jnew_0()]))
  Null
}

