// Generated Code Do Not Modify

//@class JcHtmlValueInput class
//@sel Z_jinit__JcHtmlValueInput_5
//@fld Q_f__value
//@fld Q_f__VALUE
let jsv_JcHtmlValueInput : FixedArray[JV] = [Null]
let jci_JcHtmlValueInput : Ref[Bool] = { val: false }
let jdc_JcHtmlValueInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlValueInput() -> JDesc {
  match jdc_JcHtmlValueInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlValueInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlValueInput, jdisp_JcHtmlValueInput, jr_no_new_instance)
      jdc_JcHtmlValueInput.val = Some(d)
      d.set_super(jdesc_JcHtmlInput())
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlValueInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlValueInput_m_jclinit_0())
  jsv_JcHtmlValueInput
}
fn jhas_JcHtmlValueInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlValueInput_5 => true
    _ => false
  }
}
fn jdisp_JcHtmlValueInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlValueInput_5 => i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlValueInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlValueInput.val {
    jci_JcHtmlValueInput.val = true
    ignore(s_JcHtmlInput_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlValueInput_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__after : JV = a5
  ignore(s_JcHtmlValueInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__type; let jo3 = v_l__name; let jo4 = v_l__value; let jo5 = v_l__after; ignore(s_JcHtmlValueInput_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcHtmlValueInput(), false); ignore(i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcHtmlValueInput_m_jinit__JcHtmlValueInput_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__after : JV = a5
  let mut v_l__stringUtil : JV = Null
  ignore(i_JcHtmlInput_m_jinit__JcHtmlInput_4(this, v_l__before, v_l__type, v_l__name, v_l__after))
  ignore(jr_setf(this, Q_f__VALUE, S("VALUE")))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__value, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__VALUE), v_l__value]))
  Null
}

