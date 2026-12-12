// Generated Code Do Not Modify

//@class JcUpdateOrderTag class
//@sel Z_jinit__JcUpdateOrderTag_0
let jsv_JcUpdateOrderTag : FixedArray[JV] = [Null]
let jci_JcUpdateOrderTag : Ref[Bool] = { val: false }
let jdc_JcUpdateOrderTag : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateOrderTag() -> JDesc {
  match jdc_JcUpdateOrderTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateOrderTag", "admin.tags", "class", jhas_JcUpdateOrderTag, jdisp_JcUpdateOrderTag, jnewi_JcUpdateOrderTag)
      jdc_JcUpdateOrderTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcUpdateOrderTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateOrderTag_m_jclinit_0())
  jsv_JcUpdateOrderTag
}
fn jnewi_JcUpdateOrderTag() -> JV raise JErr {
  s_JcUpdateOrderTag_m_jnew_0()
}
fn jhas_JcUpdateOrderTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateOrderTag_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateOrderTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateOrderTag_0 => i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateOrderTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateOrderTag.val {
    jci_JcUpdateOrderTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateOrderTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpdateOrderTag_m_jclinit_0())
  return { ignore(s_JcUpdateOrderTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpdateOrderTag(), false); ignore(i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0(jo1)); jo1 }
  Null
}
fn i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcUpdateOrderHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcUpdateOrderHelperFactory_m_jnew_0()]))
  Null
}

