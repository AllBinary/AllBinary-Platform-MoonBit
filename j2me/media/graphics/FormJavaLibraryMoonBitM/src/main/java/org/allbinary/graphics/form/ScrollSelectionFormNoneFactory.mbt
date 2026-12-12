// Generated Code Do Not Modify

//@class JcScrollSelectionFormNoneFactory class
//@sel Z_jinit__JcScrollSelectionFormNoneFactory_0
let jsv_JcScrollSelectionFormNoneFactory : FixedArray[JV] = [Null]
let jci_JcScrollSelectionFormNoneFactory : Ref[Bool] = { val: false }
let jdc_JcScrollSelectionFormNoneFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollSelectionFormNoneFactory() -> JDesc {
  match jdc_JcScrollSelectionFormNoneFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollSelectionFormNoneFactory", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormNoneFactory, jdisp_JcScrollSelectionFormNoneFactory, jnewi_JcScrollSelectionFormNoneFactory)
      jdc_JcScrollSelectionFormNoneFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScrollSelectionFormNoneFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollSelectionFormNoneFactory_m_jclinit_0())
  jsv_JcScrollSelectionFormNoneFactory
}
fn jnewi_JcScrollSelectionFormNoneFactory() -> JV raise JErr {
  s_JcScrollSelectionFormNoneFactory_m_jnew_0()
}
fn jhas_JcScrollSelectionFormNoneFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollSelectionFormNoneFactory_0 => true
    _ => false
  }
}
fn jdisp_JcScrollSelectionFormNoneFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollSelectionFormNoneFactory_0 => i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollSelectionFormNoneFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollSelectionFormNoneFactory.val {
    jci_JcScrollSelectionFormNoneFactory.val = true
  }
  Null
}
fn s_JcScrollSelectionFormNoneFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScrollSelectionFormNoneFactory_m_jclinit_0())
  return { ignore(s_JcScrollSelectionFormNoneFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScrollSelectionFormNoneFactory(), false); ignore(i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jo1)); jo1 }
  Null
}
fn i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScrollSelectionFormNoneFactory_m_jclinit_0())
  return s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0()
  Null
}

