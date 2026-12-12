// Generated Code Do Not Modify

//@class JcInitTag class
//@sel Z_jinit__JcInitTag_0
let jsv_JcInitTag : FixedArray[JV] = [Null]
let jci_JcInitTag : Ref[Bool] = { val: false }
let jdc_JcInitTag : Ref[JDesc?] = { val: None }
fn jdesc_JcInitTag() -> JDesc {
  match jdc_JcInitTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitTag", "admin.tags", "class", jhas_JcInitTag, jdisp_JcInitTag, jnewi_JcInitTag)
      jdc_JcInitTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcInitTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitTag_m_jclinit_0())
  jsv_JcInitTag
}
fn jnewi_JcInitTag() -> JV raise JErr {
  s_JcInitTag_m_jnew_0()
}
fn jhas_JcInitTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitTag_0 => true
    _ => false
  }
}
fn jdisp_JcInitTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitTag_0 => i_JcInitTag_m_jinit__JcInitTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitTag.val {
    jci_JcInitTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcInitTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitTag_m_jclinit_0())
  return { ignore(s_JcInitTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitTag(), false); ignore(i_JcInitTag_m_jinit__JcInitTag_0(jo1)); jo1 }
  Null
}
fn i_JcInitTag_m_jinit__JcInitTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcInitHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcInitHelperFactory_m_jnew_0()]))
  Null
}

