// Generated Code Do Not Modify

//@class JcHtmlSubmitInput class
//@sel Z_jinit__JcHtmlSubmitInput_4
let jsv_JcHtmlSubmitInput : FixedArray[JV] = [Null]
let jci_JcHtmlSubmitInput : Ref[Bool] = { val: false }
let jdc_JcHtmlSubmitInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlSubmitInput() -> JDesc {
  match jdc_JcHtmlSubmitInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlSubmitInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlSubmitInput, jdisp_JcHtmlSubmitInput, jr_no_new_instance)
      jdc_JcHtmlSubmitInput.val = Some(d)
      d.set_super(jdesc_JcHtmlValueInput())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlSubmitInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlSubmitInput_m_jclinit_0())
  jsv_JcHtmlSubmitInput
}
fn jhas_JcHtmlSubmitInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlSubmitInput_4 => true
    _ => false
  }
}
fn jdisp_JcHtmlSubmitInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlSubmitInput_4 => i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlSubmitInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlSubmitInput.val {
    jci_JcHtmlSubmitInput.val = true
    ignore(s_JcHtmlValueInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlSubmitInput_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlSubmitInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__name; let jo3 = v_l__value; let jo4 = v_l__after; ignore(s_JcHtmlSubmitInput_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlSubmitInput(), false); ignore(i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlSubmitInput_m_jinit__JcHtmlSubmitInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(this, v_l__before, jr_getf(s_JcHtmlInputData_m_jm__getInstance_0(), Q_f__SUBMIT), v_l__name, v_l__value, v_l__after))
  Null
}

