// Generated Code Do Not Modify

//@class JcHtmlImageInput class
//@sel Z_jinit__JcHtmlImageInput_0
let jsv_JcHtmlImageInput : FixedArray[JV] = [Null]
let jci_JcHtmlImageInput : Ref[Bool] = { val: false }
let jdc_JcHtmlImageInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlImageInput() -> JDesc {
  match jdc_JcHtmlImageInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlImageInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlImageInput, jdisp_JcHtmlImageInput, jnewi_JcHtmlImageInput)
      jdc_JcHtmlImageInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlImageInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlImageInput_m_jclinit_0())
  jsv_JcHtmlImageInput
}
fn jnewi_JcHtmlImageInput() -> JV raise JErr {
  s_JcHtmlImageInput_m_jnew_0()
}
fn jhas_JcHtmlImageInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlImageInput_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlImageInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlImageInput_0 => i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlImageInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlImageInput.val {
    jci_JcHtmlImageInput.val = true
  }
  Null
}
fn s_JcHtmlImageInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlImageInput_m_jclinit_0())
  return { ignore(s_JcHtmlImageInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlImageInput(), false); ignore(i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

