// Generated Code Do Not Modify

//@class JcHtmlForm class
//@sel Z_jinit__JcHtmlForm_1
//@sel Z_jm__setPost_0
//@sel Z_jm__setGet_0
//@sel Z_jm__addInput_1
//@sel Z_jm__addTable_1
//@sel Z_jm__toString_0
//@fld Q_f__FORMBEGIN
//@fld Q_f__END
//@fld Q_f__FORMEND
//@fld Q_f__ACTION
//@fld Q_f__GET
//@fld Q_f__POST
//@fld Q_f__METHODS
//@fld Q_f__METHOD
//@fld Q_f__method
//@fld Q_f__action
//@fld Q_f__inputs
let jsv_JcHtmlForm : FixedArray[JV] = [Null]
let jci_JcHtmlForm : Ref[Bool] = { val: false }
let jdc_JcHtmlForm : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlForm() -> JDesc {
  match jdc_JcHtmlForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlForm", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlForm, jdisp_JcHtmlForm, jr_no_new_instance)
      jdc_JcHtmlForm.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__FORMBEGIN, Null)
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__FORMEND, Null)
      d.add_slot(Q_f__ACTION, Null)
      d.add_slot(Q_f__GET, Null)
      d.add_slot(Q_f__POST, Null)
      d.add_slot(Q_f__METHODS, Null)
      d.add_slot(Q_f__METHOD, Null)
      d.add_slot(Q_f__method, Null)
      d.add_slot(Q_f__action, Null)
      d.add_slot(Q_f__inputs, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlForm_m_jclinit_0())
  jsv_JcHtmlForm
}
fn jhas_JcHtmlForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlForm_1 | Z_jm__setPost_0 | Z_jm__setGet_0 | Z_jm__addInput_1 | 
    Z_jm__addTable_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlForm_1 => i_JcHtmlForm_m_jinit__JcHtmlForm_1(this, a[0])
    Z_jm__setPost_0 => i_JcHtmlForm_m_jm__setPost_0(this)
    Z_jm__setGet_0 => i_JcHtmlForm_m_jm__setGet_0(this)
    Z_jm__addInput_1 => i_JcHtmlForm_m_jm__addInput_1(this, a[0])
    Z_jm__addTable_1 => i_JcHtmlForm_m_jm__addTable_1(this, a[0])
    Z_jm__toString_0 => i_JcHtmlForm_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlForm.val {
    jci_JcHtmlForm.val = true
  }
  Null
}
fn s_JcHtmlForm_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  ignore(s_JcHtmlForm_m_jclinit_0())
  return { let jo1 = v_l__action; ignore(s_JcHtmlForm_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHtmlForm(), false); ignore(i_JcHtmlForm_m_jinit__JcHtmlForm_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHtmlForm_m_jinit__JcHtmlForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__FORMBEGIN, S("<form ")))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__FORMEND, S("</form>")))
  ignore(jr_setf(this, Q_f__ACTION, S("ACTION=\"")))
  ignore(jr_setf(this, Q_f__GET, S("GET\"")))
  ignore(jr_setf(this, Q_f__POST, S("POST\"")))
  ignore(jr_setf(this, Q_f__METHODS, jr_arr([jr_getf(this, Q_f__GET), jr_getf(this, Q_f__POST)])))
  ignore(jr_setf(this, Q_f__METHOD, S("METHOD=\"")))
  ignore(jr_setf(this, Q_f__action, v_l__action))
  ignore(jr_setf(this, Q_f__inputs, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcHtmlForm_m_jm__setPost_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__method, jr_getf(this, Q_f__POST)))
  Null
}
fn i_JcHtmlForm_m_jm__setGet_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__method, jr_getf(this, Q_f__GET)))
  Null
}
fn i_JcHtmlForm_m_jm__addInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlInput : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__inputs), Z_jm__add_1, [v_l__htmlInput]))
  Null
}
fn i_JcHtmlForm_m_jm__addTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlTable : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__inputs), Z_jm__add_1, [v_l__htmlTable]))
  Null
}
fn i_JcHtmlForm_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__inputArray : JV = Null
  let mut v_l__inputSize : JV = Null
  let mut v_l__i : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__inputArray = jr_send(jr_getf(this, Q_f__inputs), Z_jm__toArray_0, [])
  v_l__inputSize = jr_alen(v_l__inputArray)
  v_l__result = jr_getf(this, Q_f__FORMBEGIN)
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__METHOD)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__method)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ACTION)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__action)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__END)))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__inputSize) {
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_send(jr_aget(v_l__inputArray, v_l__i), Z_jm__toString_0, [])))
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(S(" ")))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__FORMEND)))
  return v_l__result
  Null
}

