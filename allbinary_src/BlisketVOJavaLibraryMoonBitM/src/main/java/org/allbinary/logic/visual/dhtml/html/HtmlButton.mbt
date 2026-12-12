// Generated Code Do Not Modify

//@class JcHtmlButton class
//@sel Z_jinit__JcHtmlButton_0
let jsv_JcHtmlButton : FixedArray[JV] = [Null]
let jci_JcHtmlButton : Ref[Bool] = { val: false }
let jdc_JcHtmlButton : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlButton() -> JDesc {
  match jdc_JcHtmlButton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlButton", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlButton, jdisp_JcHtmlButton, jnewi_JcHtmlButton)
      jdc_JcHtmlButton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlButton() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlButton_m_jclinit_0())
  jsv_JcHtmlButton
}
fn jnewi_JcHtmlButton() -> JV raise JErr {
  s_JcHtmlButton_m_jnew_0()
}
fn jhas_JcHtmlButton(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlButton_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlButton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlButton_0 => i_JcHtmlButton_m_jinit__JcHtmlButton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlButton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlButton.val {
    jci_JcHtmlButton.val = true
  }
  Null
}
fn s_JcHtmlButton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlButton_m_jclinit_0())
  return { ignore(s_JcHtmlButton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlButton(), false); ignore(i_JcHtmlButton_m_jinit__JcHtmlButton_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlButton_m_jinit__JcHtmlButton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

