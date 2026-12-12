// Generated Code Do Not Modify

//@class JcHtmlSelect class
//@sel Z_jinit__JcHtmlSelect_4
//@sel Z_jm__addOption_1
//@sel Z_jm__addOptions_1
//@sel Z_jm__setSelected_1
//@sel Z_jm__isMultiple_0
//@sel Z_jm__setMultiple_1
//@sel Z_jm__getOptions_0
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__STARTSELECT
//@fld Q_f__ENDSELECT
//@fld Q_f__SIZE
//@fld Q_f__NAME
//@fld Q_f__STARTOPTION
//@fld Q_f__SELETED
//@fld Q_f__ENDOPTION
//@fld Q_f__before
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__size
//@fld Q_f__selected
//@fld Q_f__options
//@fld Q_f__multiple
//@fld Q_f__isMultipleSelect
let jsv_JcHtmlSelect : FixedArray[JV] = [Null]
let jci_JcHtmlSelect : Ref[Bool] = { val: false }
let jdc_JcHtmlSelect : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlSelect() -> JDesc {
  match jdc_JcHtmlSelect.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlSelect", "org.allbinary.logic.visual.dhtml.html.select", "class", jhas_JcHtmlSelect, jdisp_JcHtmlSelect, jr_no_new_instance)
      jdc_JcHtmlSelect.val = Some(d)
      d.set_super(jdesc_JcHtmlTag())
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__STARTSELECT, Null)
      d.add_slot(Q_f__ENDSELECT, Null)
      d.add_slot(Q_f__SIZE, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__STARTOPTION, Null)
      d.add_slot(Q_f__SELETED, Null)
      d.add_slot(Q_f__ENDOPTION, Null)
      d.add_slot(Q_f__before, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__after, Null)
      d.add_slot(Q_f__size, Null)
      d.add_slot(Q_f__selected, Null)
      d.add_slot(Q_f__options, Null)
      d.add_slot(Q_f__multiple, Null)
      d.add_slot(Q_f__isMultipleSelect, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcHtmlSelect() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlSelect_m_jclinit_0())
  jsv_JcHtmlSelect
}
fn jhas_JcHtmlSelect(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlSelect_4 | Z_jm__addOption_1 | Z_jm__addOptions_1 | Z_jm__setSelected_1 | 
    Z_jm__isMultiple_0 | Z_jm__setMultiple_1 | Z_jm__getOptions_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlSelect(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlSelect_4 => i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addOption_1 => i_JcHtmlSelect_m_jm__addOption_1(this, a[0])
    Z_jm__addOptions_1 => i_JcHtmlSelect_m_jm__addOptions_1(this, a[0])
    Z_jm__setSelected_1 => i_JcHtmlSelect_m_jm__setSelected_1(this, a[0])
    Z_jm__isMultiple_0 => i_JcHtmlSelect_m_jm__isMultiple_0(this)
    Z_jm__setMultiple_1 => i_JcHtmlSelect_m_jm__setMultiple_1(this, a[0])
    Z_jm__getOptions_0 => i_JcHtmlSelect_m_jm__getOptions_0(this)
    Z_jm__toString_0 => i_JcHtmlSelect_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlSelect_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlSelect.val {
    jci_JcHtmlSelect.val = true
    ignore(s_JcHtmlTag_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlSelect_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlSelect_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__size; let jo3 = v_l__name; let jo4 = v_l__after; ignore(s_JcHtmlSelect_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlSelect(), false); ignore(i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(this))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__STARTSELECT, S("<SELECT ")))
  ignore(jr_setf(this, Q_f__ENDSELECT, S("</SELECT>")))
  ignore(jr_setf(this, Q_f__SIZE, S("SIZE=\"")))
  ignore(jr_setf(this, Q_f__NAME, S("NAME=\"")))
  ignore(jr_setf(this, Q_f__STARTOPTION, S("<OPTION")))
  ignore(jr_setf(this, Q_f__SELETED, S("SELECTED")))
  ignore(jr_setf(this, Q_f__ENDOPTION, S("</OPTION>")))
  ignore(jr_setf(this, Q_f__multiple, S("multiple")))
  ignore(jr_setf(this, Q_f__isMultipleSelect, B(false)))
  ignore(jr_setf(this, Q_f__before, v_l__before))
  ignore(jr_setf(this, Q_f__size, v_l__size))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__after, v_l__after))
  ignore(jr_setf(this, Q_f__options, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcHtmlSelect_m_jm__addOption_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__options), Z_jm__add_1, [v_l__key]))
  Null
}
fn i_JcHtmlSelect_m_jm__addOptions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__lineReader : JV = Null
  let mut v_l__option : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__lineReader = s_JcLineReader_m_jnew_1(v_l__fileName)
    jl1~: while jr_tb(jr_send(v_l__lineReader, Z_jm__hasNext_0, [])) {
      v_l__option = jr_send(v_l__lineReader, Z_jm__next_0, [])
      ignore(jr_send(this, Z_jm__addOption_1, [v_l__option]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__addOption_1, [S("Error")]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcHtmlSelect_m_jm__setSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selected : JV = a1
  ignore(jr_setf(this, Q_f__selected, v_l__selected))
  Null
}
fn i_JcHtmlSelect_m_jm__isMultiple_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isMultipleSelect)
  Null
}
fn i_JcHtmlSelect_m_jm__setMultiple_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__isMultipleSelect, v_l__value))
  Null
}
fn i_JcHtmlSelect_m_jm__getOptions_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__optionsArray : JV = Null
  let mut v_l__optionsSize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__value : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__optionsArray = jr_send(jr_getf(this, Q_f__options), Z_jm__toArray_0, [])
  v_l__optionsSize = jr_alen(v_l__optionsArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__optionsSize) {
    v_l__value = jr_aget(v_l__optionsArray, v_l__i)
    if (!jr_jeq(v_l__value, Null) && !jr_jeq(jr_send(v_l__value, Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__STARTOPTION)))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__END)))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(v_l__value))
      v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDOPTION)))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__result
  Null
}
fn i_JcHtmlSelect_m_jm__toString_0(this : JV) -> JV raise JErr {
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
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__STARTSELECT)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__NAME)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__name)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S("\" ")))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__SIZE)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__size)))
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
  if jr_tb(jr_send(this, Z_jm__isMultiple_0, [])) {
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_cat(jr_str(jr_cat(jr_str(S(" ")), jr_str(jr_getf(this, Q_f__multiple)))), jr_str(S(" ")))))
  }
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__END)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_send(this, Z_jm__getOptions_0, [])))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDSELECT)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__after)))
  return v_l__result
  Null
}

