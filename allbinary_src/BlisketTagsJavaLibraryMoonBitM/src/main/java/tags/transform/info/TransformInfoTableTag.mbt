// Generated Code Do Not Modify

//@class JcTransformInfoTableTag class
//@sel Z_jinit__JcTransformInfoTableTag_0
let jsv_JcTransformInfoTableTag : FixedArray[JV] = [Null]
let jci_JcTransformInfoTableTag : Ref[Bool] = { val: false }
let jdc_JcTransformInfoTableTag : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoTableTag() -> JDesc {
  match jdc_JcTransformInfoTableTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoTableTag", "tags.transform.info", "class", jhas_JcTransformInfoTableTag, jdisp_JcTransformInfoTableTag, jnewi_JcTransformInfoTableTag)
      jdc_JcTransformInfoTableTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoTableTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoTableTag_m_jclinit_0())
  jsv_JcTransformInfoTableTag
}
fn jnewi_JcTransformInfoTableTag() -> JV raise JErr {
  s_JcTransformInfoTableTag_m_jnew_0()
}
fn jhas_JcTransformInfoTableTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoTableTag_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoTableTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoTableTag_0 => i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoTableTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoTableTag.val {
    jci_JcTransformInfoTableTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoTableTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoTableTag_m_jclinit_0())
  return { ignore(s_JcTransformInfoTableTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoTableTag(), false); ignore(i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcTransformInfoHelperFactory_m_jnew_0()]))
  Null
}

