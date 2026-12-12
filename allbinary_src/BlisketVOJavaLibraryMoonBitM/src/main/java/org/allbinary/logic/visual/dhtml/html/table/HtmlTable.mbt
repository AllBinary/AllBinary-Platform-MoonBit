// Generated Code Do Not Modify

//@class JcHtmlTable class
//@sel Z_jinit__JcHtmlTable_4
//@sel Z_jm__addRow_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__CLASS
//@fld Q_f__DIRECTION
//@fld Q_f__ID
//@fld Q_f__LANG
//@fld Q_f__UNITS
//@fld Q_f__BORDER
//@fld Q_f__CELLPADDING
//@fld Q_f__CELLSPACING
//@fld Q_f__COLS
//@fld Q_f__FLOAT
//@fld Q_f__FRAME
//@fld Q_f__RULES
//@fld Q_f__STYLE
//@fld Q_f__BORDERCOLLAPSE
//@fld Q_f__numberOfColumns
//@fld Q_f__before
//@fld Q_f__border
//@fld Q_f__cellpadding
//@fld Q_f__cellspacing
//@fld Q_f__style
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__htmlRowsVector
let jsv_JcHtmlTable : FixedArray[JV] = [Null]
let jci_JcHtmlTable : Ref[Bool] = { val: false }
let jdc_JcHtmlTable : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlTable() -> JDesc {
  match jdc_JcHtmlTable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlTable", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlTable, jdisp_JcHtmlTable, jr_no_new_instance)
      jdc_JcHtmlTable.val = Some(d)
      d.set_super(jdesc_JcHtmlTag())
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__ENDTAG, Null)
      d.add_slot(Q_f__CLASS, Null)
      d.add_slot(Q_f__DIRECTION, Null)
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__LANG, Null)
      d.add_slot(Q_f__UNITS, Null)
      d.add_slot(Q_f__BORDER, Null)
      d.add_slot(Q_f__CELLPADDING, Null)
      d.add_slot(Q_f__CELLSPACING, Null)
      d.add_slot(Q_f__COLS, Null)
      d.add_slot(Q_f__FLOAT, Null)
      d.add_slot(Q_f__FRAME, Null)
      d.add_slot(Q_f__RULES, Null)
      d.add_slot(Q_f__STYLE, Null)
      d.add_slot(Q_f__BORDERCOLLAPSE, Null)
      d.add_slot(Q_f__numberOfColumns, I(0L))
      d.add_slot(Q_f__before, Null)
      d.add_slot(Q_f__border, Null)
      d.add_slot(Q_f__cellpadding, Null)
      d.add_slot(Q_f__cellspacing, Null)
      d.add_slot(Q_f__style, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__after, Null)
      d.add_slot(Q_f__htmlRowsVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlTable() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlTable_m_jclinit_0())
  jsv_JcHtmlTable
}
fn jhas_JcHtmlTable(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlTable_4 | Z_jm__addRow_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlTable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlTable_4 => i_JcHtmlTable_m_jinit__JcHtmlTable_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addRow_1 => i_JcHtmlTable_m_jm__addRow_1(this, a[0])
    Z_jm__toString_0 => i_JcHtmlTable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlTable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlTable.val {
    jci_JcHtmlTable.val = true
    ignore(s_JcHtmlTag_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlTable_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__cellpadding : JV = a2
  let mut v_l__cellspacing : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlTable_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__cellpadding; let jo3 = v_l__cellspacing; let jo4 = v_l__after; ignore(s_JcHtmlTable_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlTable(), false); ignore(i_JcHtmlTable_m_jinit__JcHtmlTable_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlTable_m_jinit__JcHtmlTable_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__cellpadding : JV = a2
  let mut v_l__cellspacing : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(this))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__START, S("<table ")))
  ignore(jr_setf(this, Q_f__ENDTAG, S("</table>")))
  ignore(jr_setf(this, Q_f__CLASS, S("class")))
  ignore(jr_setf(this, Q_f__DIRECTION, S("dir")))
  ignore(jr_setf(this, Q_f__ID, S("id")))
  ignore(jr_setf(this, Q_f__LANG, S("lang")))
  ignore(jr_setf(this, Q_f__UNITS, S("units")))
  ignore(jr_setf(this, Q_f__BORDER, S("border")))
  ignore(jr_setf(this, Q_f__CELLPADDING, S("cellpadding")))
  ignore(jr_setf(this, Q_f__CELLSPACING, S("cellspacing")))
  ignore(jr_setf(this, Q_f__COLS, S("cols")))
  ignore(jr_setf(this, Q_f__FLOAT, S("float")))
  ignore(jr_setf(this, Q_f__FRAME, S("frame")))
  ignore(jr_setf(this, Q_f__RULES, S("rules")))
  ignore(jr_setf(this, Q_f__STYLE, S("style")))
  ignore(jr_setf(this, Q_f__BORDERCOLLAPSE, S("border-collapse: collapse")))
  ignore(jr_setf(this, Q_f__numberOfColumns, I(0L)))
  ignore(jr_setf(this, Q_f__before, v_l__before))
  ignore(jr_setf(this, Q_f__cellpadding, v_l__cellpadding))
  ignore(jr_setf(this, Q_f__cellspacing, v_l__cellspacing))
  ignore(jr_setf(this, Q_f__after, v_l__after))
  ignore(jr_setf(this, Q_f__htmlRowsVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__BORDER), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__CELLPADDING), jr_getf(this, Q_f__cellpadding)]))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__CELLSPACING), jr_getf(this, Q_f__cellspacing)]))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__STYLE), jr_getf(this, Q_f__BORDERCOLLAPSE)]))
  Null
}
fn i_JcHtmlTable_m_jm__addRow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlRow : JV = a1
  if jr_lt(jr_getf(this, Q_f__numberOfColumns), jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, [])) {
    ignore(jr_setf(this, Q_f__numberOfColumns, jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, [])))
  }
  ignore(jr_send(jr_getf(this, Q_f__htmlRowsVector), Z_jm__add_1, [v_l__htmlRow]))
  Null
}
fn i_JcHtmlTable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__attributeKeys : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__size : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__attributeKeys = jr_send(jr_send(jr_getf(this, Q_f__otherAttributes), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__result = jr_getf(this, Q_f__before)
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__START)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(S(" ")))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__attributeKeys)) {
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
  v_l__size = jr_send(jr_getf(this, Q_f__htmlRowsVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl2~: while jr_lt(v_l__i, v_l__size) {
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_send(jr_send(jr_getf(this, Q_f__htmlRowsVector), Z_jm__get_1, [v_l__i]), Z_jm__toString_0, [])))
    v_l__result = jr_cat(jr_str(v_l__result), jr_str(S(" ")))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDTAG)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__after)))
  return v_l__result
  Null
}

