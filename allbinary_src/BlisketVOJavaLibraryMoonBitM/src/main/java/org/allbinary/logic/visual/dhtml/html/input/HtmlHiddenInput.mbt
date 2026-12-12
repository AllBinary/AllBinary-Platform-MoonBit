// Generated Code Do Not Modify

//@class JcHtmlHiddenInput class
//@sel Z_jinit__JcHtmlHiddenInput_0
let jsv_JcHtmlHiddenInput : FixedArray[JV] = [Null]
let jci_JcHtmlHiddenInput : Ref[Bool] = { val: false }
let jdc_JcHtmlHiddenInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlHiddenInput() -> JDesc {
  match jdc_JcHtmlHiddenInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlHiddenInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlHiddenInput, jdisp_JcHtmlHiddenInput, jnewi_JcHtmlHiddenInput)
      jdc_JcHtmlHiddenInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlHiddenInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlHiddenInput_m_jclinit_0())
  jsv_JcHtmlHiddenInput
}
fn jnewi_JcHtmlHiddenInput() -> JV raise JErr {
  s_JcHtmlHiddenInput_m_jnew_0()
}
fn jhas_JcHtmlHiddenInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlHiddenInput_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlHiddenInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlHiddenInput_0 => i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlHiddenInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlHiddenInput.val {
    jci_JcHtmlHiddenInput.val = true
  }
  Null
}
fn s_JcHtmlHiddenInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlHiddenInput_m_jclinit_0())
  return { ignore(s_JcHtmlHiddenInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlHiddenInput(), false); ignore(i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

