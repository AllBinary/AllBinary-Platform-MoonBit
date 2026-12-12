// Generated Code Do Not Modify

//@class JcHtmlTextInput class
//@sel Z_jinit__JcHtmlTextInput_4
let jsv_JcHtmlTextInput : FixedArray[JV] = [Null]
let jci_JcHtmlTextInput : Ref[Bool] = { val: false }
let jdc_JcHtmlTextInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlTextInput() -> JDesc {
  match jdc_JcHtmlTextInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlTextInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlTextInput, jdisp_JcHtmlTextInput, jr_no_new_instance)
      jdc_JcHtmlTextInput.val = Some(d)
      d.set_super(jdesc_JcHtmlLengthInput())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlTextInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlTextInput_m_jclinit_0())
  jsv_JcHtmlTextInput
}
fn jhas_JcHtmlTextInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlTextInput_4 => true
    _ => false
  }
}
fn jdisp_JcHtmlTextInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlTextInput_4 => i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlTextInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlTextInput.val {
    jci_JcHtmlTextInput.val = true
    ignore(s_JcHtmlLengthInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlTextInput_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlTextInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__name; let jo3 = v_l__value; let jo4 = v_l__after; ignore(s_JcHtmlTextInput_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlTextInput(), false); ignore(i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlTextInput_m_jinit__JcHtmlTextInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(this, v_l__before, jr_getf(s_JcHtmlInputData_m_jm__getInstance_0(), Q_f__TEXT), v_l__name, v_l__value, v_l__after))
  ignore(jr_send(this, Z_jm__setSize_1, [I(19L)]))
  ignore(jr_send(this, Z_jm__setMaxLength_1, [I(60L)]))
  Null
}

