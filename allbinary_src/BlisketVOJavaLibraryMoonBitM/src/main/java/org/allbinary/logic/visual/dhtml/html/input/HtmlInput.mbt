// Generated Code Do Not Modify

//@class JcHtmlInput class
//@sel Z_jinit__JcHtmlInput_4
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__STARTINPUT
//@fld Q_f__ENDINPUT
//@fld Q_f__TYPE
//@fld Q_f__NAME
//@fld Q_f__before
//@fld Q_f__type
//@fld Q_f__name
//@fld Q_f__after
let jsv_JcHtmlInput : FixedArray[JV] = [Null]
let jci_JcHtmlInput : Ref[Bool] = { val: false }
let jdc_JcHtmlInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlInput() -> JDesc {
  match jdc_JcHtmlInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlInput, jdisp_JcHtmlInput, jr_no_new_instance)
      jdc_JcHtmlInput.val = Some(d)
      d.set_super(jdesc_JcHtmlTag())
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__STARTINPUT, Null)
      d.add_slot(Q_f__ENDINPUT, Null)
      d.add_slot(Q_f__TYPE, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__before, Null)
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__after, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlInput_m_jclinit_0())
  jsv_JcHtmlInput
}
fn jhas_JcHtmlInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlInput_4 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlInput_4 => i_JcHtmlInput_m_jinit__JcHtmlInput_4(this, a[0], a[1], a[2], a[3])
    Z_jm__toString_0 => i_JcHtmlInput_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlInput.val {
    jci_JcHtmlInput.val = true
    ignore(s_JcHtmlTag_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlInput_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlInput_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__type; let jo3 = v_l__name; let jo4 = v_l__after; ignore(s_JcHtmlInput_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlInput(), false); ignore(i_JcHtmlInput_m_jinit__JcHtmlInput_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlInput_m_jinit__JcHtmlInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(this))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__STARTINPUT, S("<INPUT ")))
  ignore(jr_setf(this, Q_f__ENDINPUT, S("</INPUT>")))
  ignore(jr_setf(this, Q_f__TYPE, S("TYPE=\"")))
  ignore(jr_setf(this, Q_f__NAME, S("NAME=\"")))
  ignore(jr_setf(this, Q_f__before, v_l__before))
  ignore(jr_setf(this, Q_f__type, v_l__type))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__after, v_l__after))
  Null
}
fn i_JcHtmlInput_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__attributeKeys : JV = Null
  let mut v_l__attributeSize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__attributeKeys = jr_send(jr_send(jr_getf(this, Q_f__otherAttributes), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__attributeSize = jr_alen(v_l__attributeKeys)
  v_l__result = jr_getf(this, Q_f__before)
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__STARTINPUT)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__TYPE)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__type)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__NAME)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__name)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__attributeSize) {
    v_l__key = jr_aget(v_l__attributeKeys, v_l__i)
    v_l__value = jr_send(jr_getf(this, Q_f__otherAttributes), Z_jm__get_1, [v_l__key])
    if (!jr_jeq(v_l__value, Null) && !jr_jeq(jr_send(v_l__value, Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(v_l__key))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("=\"")))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(v_l__value))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__END)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDINPUT)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__after)))
  return v_l__result
  Null
}

