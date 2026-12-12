// Generated Code Do Not Modify

//@class JcHtmlResetInput class
//@sel Z_jinit__JcHtmlResetInput_0
let jsv_JcHtmlResetInput : FixedArray[JV] = [Null]
let jci_JcHtmlResetInput : Ref[Bool] = { val: false }
let jdc_JcHtmlResetInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlResetInput() -> JDesc {
  match jdc_JcHtmlResetInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlResetInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlResetInput, jdisp_JcHtmlResetInput, jnewi_JcHtmlResetInput)
      jdc_JcHtmlResetInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlResetInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlResetInput_m_jclinit_0())
  jsv_JcHtmlResetInput
}
fn jnewi_JcHtmlResetInput() -> JV raise JErr {
  s_JcHtmlResetInput_m_jnew_0()
}
fn jhas_JcHtmlResetInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlResetInput_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlResetInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlResetInput_0 => i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlResetInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlResetInput.val {
    jci_JcHtmlResetInput.val = true
  }
  Null
}
fn s_JcHtmlResetInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlResetInput_m_jclinit_0())
  return { ignore(s_JcHtmlResetInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlResetInput(), false); ignore(i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

