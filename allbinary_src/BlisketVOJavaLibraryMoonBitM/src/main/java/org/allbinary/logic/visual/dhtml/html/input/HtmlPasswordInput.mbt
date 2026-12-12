// Generated Code Do Not Modify

//@class JcHtmlPasswordInput class
//@sel Z_jinit__JcHtmlPasswordInput_4
let jsv_JcHtmlPasswordInput : FixedArray[JV] = [Null]
let jci_JcHtmlPasswordInput : Ref[Bool] = { val: false }
let jdc_JcHtmlPasswordInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlPasswordInput() -> JDesc {
  match jdc_JcHtmlPasswordInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlPasswordInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlPasswordInput, jdisp_JcHtmlPasswordInput, jr_no_new_instance)
      jdc_JcHtmlPasswordInput.val = Some(d)
      d.set_super(jdesc_JcHtmlLengthInput())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlPasswordInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlPasswordInput_m_jclinit_0())
  jsv_JcHtmlPasswordInput
}
fn jhas_JcHtmlPasswordInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlPasswordInput_4 => true
    _ => false
  }
}
fn jdisp_JcHtmlPasswordInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlPasswordInput_4 => i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlPasswordInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlPasswordInput.val {
    jci_JcHtmlPasswordInput.val = true
    ignore(s_JcHtmlLengthInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlPasswordInput_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlPasswordInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__name; let jo3 = v_l__value; let jo4 = v_l__after; ignore(s_JcHtmlPasswordInput_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlPasswordInput(), false); ignore(i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlPasswordInput_m_jinit__JcHtmlPasswordInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(this, v_l__before, jr_getf(s_JcHtmlInputData_m_jm__getInstance_0(), Q_f__PASSWORD), v_l__name, v_l__value, v_l__after))
  ignore(jr_send(this, Z_jm__setSize_1, [I(32L)]))
  ignore(jr_send(this, Z_jm__setMaxLength_1, [I(128L)]))
  Null
}

