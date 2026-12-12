// Generated Code Do Not Modify

//@class JcHtmlRow class
//@sel Z_jinit__JcHtmlRow_2
//@sel Z_jm__addCell_1
//@sel Z_jm__getNumberOfColumns_0
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__numberOfColumns
//@fld Q_f__before
//@fld Q_f__after
//@fld Q_f__htmlCellsVector
let jsv_JcHtmlRow : FixedArray[JV] = [Null]
let jci_JcHtmlRow : Ref[Bool] = { val: false }
let jdc_JcHtmlRow : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlRow() -> JDesc {
  match jdc_JcHtmlRow.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlRow", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlRow, jdisp_JcHtmlRow, jr_no_new_instance)
      jdc_JcHtmlRow.val = Some(d)
      d.set_super(jdesc_JcHtmlTag())
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__ENDTAG, Null)
      d.add_slot(Q_f__numberOfColumns, I(0L))
      d.add_slot(Q_f__before, Null)
      d.add_slot(Q_f__after, Null)
      d.add_slot(Q_f__htmlCellsVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlRow() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlRow_m_jclinit_0())
  jsv_JcHtmlRow
}
fn jhas_JcHtmlRow(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlRow_2 | Z_jm__addCell_1 | Z_jm__getNumberOfColumns_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlRow(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlRow_2 => i_JcHtmlRow_m_jinit__JcHtmlRow_2(this, a[0], a[1])
    Z_jm__addCell_1 => i_JcHtmlRow_m_jm__addCell_1(this, a[0])
    Z_jm__getNumberOfColumns_0 => i_JcHtmlRow_m_jm__getNumberOfColumns_0(this)
    Z_jm__toString_0 => i_JcHtmlRow_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlRow_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlRow.val {
    jci_JcHtmlRow.val = true
    ignore(s_JcHtmlTag_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlRow_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__after : JV = a2
  ignore(s_JcHtmlRow_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__after; ignore(s_JcHtmlRow_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHtmlRow(), false); ignore(i_JcHtmlRow_m_jinit__JcHtmlRow_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHtmlRow_m_jinit__JcHtmlRow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__after : JV = a2
  ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(this))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__START, S("<tr ")))
  ignore(jr_setf(this, Q_f__ENDTAG, S("</tr>")))
  ignore(jr_setf(this, Q_f__numberOfColumns, I(0L)))
  ignore(jr_setf(this, Q_f__before, jr_rt_newString_1(v_l__before)))
  ignore(jr_setf(this, Q_f__after, jr_rt_newString_1(v_l__after)))
  ignore(jr_setf(this, Q_f__htmlCellsVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcHtmlRow_m_jm__addCell_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlCell : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__htmlCellsVector), Z_jm__add_1, [v_l__htmlCell]))
  ignore(jr_incf(this, Q_f__numberOfColumns, 'i', I(1L), false))
  Null
}
fn i_JcHtmlRow_m_jm__getNumberOfColumns_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__numberOfColumns)
  Null
}
fn i_JcHtmlRow_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__attributeKeys : JV = Null
  let mut v_l__attributeSize : JV = Null
  let mut v_l__cellSize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__attributeKeys = jr_send(jr_send(jr_getf(this, Q_f__otherAttributes), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__attributeSize = jr_alen(v_l__attributeKeys)
  v_l__cellSize = jr_send(jr_getf(this, Q_f__htmlCellsVector), Z_jm__size_0, [])
  v_l__result = jr_getf(this, Q_f__before)
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__START)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S(" ")))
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
  v_l__i = I(0L)
  jl2~: while jr_lt(v_l__i, v_l__cellSize) {
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_send(jr_send(jr_getf(this, Q_f__htmlCellsVector), Z_jm__get_1, [v_l__i]), Z_jm__toString_0, [])))
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(S(" ")))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDTAG)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__after)))
  return v_l__result
  Null
}

