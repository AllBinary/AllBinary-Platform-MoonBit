// Generated Code Do Not Modify

//@class JcHtmlCheckBoxInput class
//@sel Z_jinit__JcHtmlCheckBoxInput_0
let jsv_JcHtmlCheckBoxInput : FixedArray[JV] = [Null]
let jci_JcHtmlCheckBoxInput : Ref[Bool] = { val: false }
let jdc_JcHtmlCheckBoxInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlCheckBoxInput() -> JDesc {
  match jdc_JcHtmlCheckBoxInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlCheckBoxInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlCheckBoxInput, jdisp_JcHtmlCheckBoxInput, jnewi_JcHtmlCheckBoxInput)
      jdc_JcHtmlCheckBoxInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlCheckBoxInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlCheckBoxInput_m_jclinit_0())
  jsv_JcHtmlCheckBoxInput
}
fn jnewi_JcHtmlCheckBoxInput() -> JV raise JErr {
  s_JcHtmlCheckBoxInput_m_jnew_0()
}
fn jhas_JcHtmlCheckBoxInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlCheckBoxInput_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlCheckBoxInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlCheckBoxInput_0 => i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlCheckBoxInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlCheckBoxInput.val {
    jci_JcHtmlCheckBoxInput.val = true
  }
  Null
}
fn s_JcHtmlCheckBoxInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlCheckBoxInput_m_jclinit_0())
  return { ignore(s_JcHtmlCheckBoxInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlCheckBoxInput(), false); ignore(i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

