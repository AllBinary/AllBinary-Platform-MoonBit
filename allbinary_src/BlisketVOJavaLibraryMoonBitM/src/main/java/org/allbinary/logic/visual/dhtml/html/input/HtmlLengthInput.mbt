// Generated Code Do Not Modify

//@class JcHtmlLengthInput class
//@sel Z_jinit__JcHtmlLengthInput_5
//@sel Z_jm__setMaxLength_1
//@sel Z_jm__setSize_1
//@fld Q_f__MAXLENGTH
//@fld Q_f__SIZE
//@fld Q_f__length
//@fld Q_f__size
let jsv_JcHtmlLengthInput : FixedArray[JV] = [Null]
let jci_JcHtmlLengthInput : Ref[Bool] = { val: false }
let jdc_JcHtmlLengthInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlLengthInput() -> JDesc {
  match jdc_JcHtmlLengthInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlLengthInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlLengthInput, jdisp_JcHtmlLengthInput, jr_no_new_instance)
      jdc_JcHtmlLengthInput.val = Some(d)
      d.set_super(jdesc_JcHtmlValueInput())
      d.add_slot(Q_f__MAXLENGTH, Null)
      d.add_slot(Q_f__SIZE, Null)
      d.add_slot(Q_f__length, Null)
      d.add_slot(Q_f__size, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlLengthInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlLengthInput_m_jclinit_0())
  jsv_JcHtmlLengthInput
}
fn jhas_JcHtmlLengthInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlLengthInput_5 | Z_jm__setMaxLength_1 | Z_jm__setSize_1 => true
    _ => false
  }
}
fn jdisp_JcHtmlLengthInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlLengthInput_5 => i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setMaxLength_1 => i_JcHtmlLengthInput_m_jm__setMaxLength_1(this, a[0])
    Z_jm__setSize_1 => i_JcHtmlLengthInput_m_jm__setSize_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlLengthInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlLengthInput.val {
    jci_JcHtmlLengthInput.val = true
    ignore(s_JcHtmlValueInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlLengthInput_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__after : JV = a5
  ignore(s_JcHtmlLengthInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__type; let jo3 = v_l__name; let jo4 = v_l__value; let jo5 = v_l__after; ignore(s_JcHtmlLengthInput_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcHtmlLengthInput(), false); ignore(i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcHtmlLengthInput_m_jinit__JcHtmlLengthInput_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__after : JV = a5
  ignore(i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(this, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after))
  ignore(jr_setf(this, Q_f__MAXLENGTH, S("MAXLENGTH")))
  ignore(jr_setf(this, Q_f__SIZE, S("SIZE")))
  Null
}
fn i_JcHtmlLengthInput_m_jm__setMaxLength_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__length : JV = a1
  ignore(jr_setf(this, Q_f__length, jr_rt_newString_1(jr_send(v_l__length, Z_jm__toString_0, []))))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__MAXLENGTH), jr_getf(this, Q_f__length)]))
  Null
}
fn i_JcHtmlLengthInput_m_jm__setSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(jr_setf(this, Q_f__size, jr_rt_newString_1(jr_send(v_l__size, Z_jm__toString_0, []))))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__MAXLENGTH), jr_getf(this, Q_f__size)]))
  Null
}

