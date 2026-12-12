// Generated Code Do Not Modify

//@class JcHtmlRadioInput class
//@sel Z_jinit__JcHtmlRadioInput_4
//@sel Z_jm__setSelected_0
//@fld Q_f__CHECKED
let jsv_JcHtmlRadioInput : FixedArray[JV] = [Null]
let jci_JcHtmlRadioInput : Ref[Bool] = { val: false }
let jdc_JcHtmlRadioInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlRadioInput() -> JDesc {
  match jdc_JcHtmlRadioInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlRadioInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlRadioInput, jdisp_JcHtmlRadioInput, jr_no_new_instance)
      jdc_JcHtmlRadioInput.val = Some(d)
      d.set_super(jdesc_JcHtmlValueInput())
      d.add_slot(Q_f__CHECKED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlRadioInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlRadioInput_m_jclinit_0())
  jsv_JcHtmlRadioInput
}
fn jhas_JcHtmlRadioInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlRadioInput_4 | Z_jm__setSelected_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlRadioInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlRadioInput_4 => i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setSelected_0 => i_JcHtmlRadioInput_m_jm__setSelected_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlRadioInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlRadioInput.val {
    jci_JcHtmlRadioInput.val = true
    ignore(s_JcHtmlValueInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlRadioInput_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlRadioInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__name; let jo3 = v_l__value; let jo4 = v_l__after; ignore(s_JcHtmlRadioInput_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlRadioInput(), false); ignore(i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlRadioInput_m_jinit__JcHtmlRadioInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(this, v_l__before, jr_getf(s_JcHtmlInputData_m_jm__getInstance_0(), Q_f__RADIO), v_l__name, v_l__value, v_l__after))
  ignore(jr_setf(this, Q_f__CHECKED, S("checked")))
  Null
}
fn i_JcHtmlRadioInput_m_jm__setSelected_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcHtmlValueInput(), Z_jm__addAttribute_2, [jr_getf(this, Q_f__CHECKED), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE__STRING)]))
  Null
}

