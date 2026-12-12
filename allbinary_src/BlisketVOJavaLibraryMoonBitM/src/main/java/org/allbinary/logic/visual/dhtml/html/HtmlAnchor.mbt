// Generated Code Do Not Modify

//@class JcHtmlAnchor class
//@sel Z_jinit__JcHtmlAnchor_0
let jsv_JcHtmlAnchor : FixedArray[JV] = [Null]
let jci_JcHtmlAnchor : Ref[Bool] = { val: false }
let jdc_JcHtmlAnchor : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlAnchor() -> JDesc {
  match jdc_JcHtmlAnchor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlAnchor", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlAnchor, jdisp_JcHtmlAnchor, jnewi_JcHtmlAnchor)
      jdc_JcHtmlAnchor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlAnchor() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlAnchor_m_jclinit_0())
  jsv_JcHtmlAnchor
}
fn jnewi_JcHtmlAnchor() -> JV raise JErr {
  s_JcHtmlAnchor_m_jnew_0()
}
fn jhas_JcHtmlAnchor(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlAnchor_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlAnchor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlAnchor_0 => i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlAnchor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlAnchor.val {
    jci_JcHtmlAnchor.val = true
  }
  Null
}
fn s_JcHtmlAnchor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlAnchor_m_jclinit_0())
  return { ignore(s_JcHtmlAnchor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlAnchor(), false); ignore(i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

