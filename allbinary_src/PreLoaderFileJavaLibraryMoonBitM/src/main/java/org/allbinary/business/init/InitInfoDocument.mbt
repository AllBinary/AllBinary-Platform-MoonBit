// Generated Code Do Not Modify

//@class JcInitInfoDocument class
//@sel Z_jinit__JcInitInfoDocument_0
//@fld Q_f__initInfoDocument
let jsv_JcInitInfoDocument : FixedArray[JV] = [Null]
let jci_JcInitInfoDocument : Ref[Bool] = { val: false }
let jdc_JcInitInfoDocument : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInfoDocument() -> JDesc {
  match jdc_JcInitInfoDocument.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInfoDocument", "org.allbinary.business.init", "class", jhas_JcInitInfoDocument, jdisp_JcInitInfoDocument, jnewi_JcInitInfoDocument)
      jdc_JcInitInfoDocument.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__initInfoDocument, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitInfoDocument() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInfoDocument_m_jclinit_0())
  jsv_JcInitInfoDocument
}
fn jnewi_JcInitInfoDocument() -> JV raise JErr {
  s_JcInitInfoDocument_m_jnew_0()
}
fn jhas_JcInitInfoDocument(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitInfoDocument_0 => true
    _ => false
  }
}
fn jdisp_JcInitInfoDocument(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitInfoDocument_0 => i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInfoDocument_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInfoDocument.val {
    jci_JcInitInfoDocument.val = true
  }
  Null
}
fn s_JcInitInfoDocument_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitInfoDocument_m_jclinit_0())
  return { ignore(s_JcInitInfoDocument_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitInfoDocument(), false); ignore(i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jo1)); jo1 }
  Null
}
fn i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

