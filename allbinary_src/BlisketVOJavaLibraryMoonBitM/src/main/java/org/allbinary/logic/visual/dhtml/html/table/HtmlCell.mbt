// Generated Code Do Not Modify

//@class JcHtmlCell class
//@sel Z_jinit__JcHtmlCell_4
//@sel Z_jm__addText_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__HEIGHT
//@fld Q_f__WIDTH
//@fld Q_f__height
//@fld Q_f__width
//@fld Q_f__before
//@fld Q_f__body
//@fld Q_f__after
let jsv_JcHtmlCell : FixedArray[JV] = [Null]
let jci_JcHtmlCell : Ref[Bool] = { val: false }
let jdc_JcHtmlCell : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlCell() -> JDesc {
  match jdc_JcHtmlCell.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlCell", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlCell, jdisp_JcHtmlCell, jr_no_new_instance)
      jdc_JcHtmlCell.val = Some(d)
      d.set_super(jdesc_JcHtmlTag())
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__ENDTAG, Null)
      d.add_slot(Q_f__HEIGHT, Null)
      d.add_slot(Q_f__WIDTH, Null)
      d.add_slot(Q_f__height, Null)
      d.add_slot(Q_f__width, Null)
      d.add_slot(Q_f__before, Null)
      d.add_slot(Q_f__body, Null)
      d.add_slot(Q_f__after, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlCell() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlCell_m_jclinit_0())
  jsv_JcHtmlCell
}
fn jhas_JcHtmlCell(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlCell_4 | Z_jm__addText_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlCell(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlCell_4 => i_JcHtmlCell_m_jinit__JcHtmlCell_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addText_1 => i_JcHtmlCell_m_jm__addText_1(this, a[0])
    Z_jm__toString_0 => i_JcHtmlCell_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlCell_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlCell.val {
    jci_JcHtmlCell.val = true
    ignore(s_JcHtmlTag_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlCell_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__after : JV = a4
  ignore(s_JcHtmlCell_m_jclinit_0())
  return { let jo1 = v_l__before; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__after; ignore(s_JcHtmlCell_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHtmlCell(), false); ignore(i_JcHtmlCell_m_jinit__JcHtmlCell_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHtmlCell_m_jinit__JcHtmlCell_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__before : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__after : JV = a4
  ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(this))
  ignore(jr_setf(this, Q_f__END, S(">")))
  ignore(jr_setf(this, Q_f__START, S("<td ")))
  ignore(jr_setf(this, Q_f__ENDTAG, S("</td>")))
  ignore(jr_setf(this, Q_f__HEIGHT, S("height")))
  ignore(jr_setf(this, Q_f__WIDTH, S("width")))
  ignore(jr_setf(this, Q_f__before, jr_rt_newString_1(v_l__before)))
  ignore(jr_setf(this, Q_f__after, jr_rt_newString_1(v_l__after)))
  ignore(jr_setf(this, Q_f__height, jr_rt_newString_1(v_l__height)))
  ignore(jr_setf(this, Q_f__width, jr_rt_newString_1(v_l__width)))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__HEIGHT), jr_getf(this, Q_f__height)]))
  ignore(jr_send(this, Z_jm__addAttribute_2, [jr_getf(this, Q_f__WIDTH), jr_getf(this, Q_f__width)]))
  Null
}
fn i_JcHtmlCell_m_jm__addText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__body : JV = a1
  ignore(jr_setf(this, Q_f__body, v_l__body))
  Null
}
fn i_JcHtmlCell_m_jm__toString_0(this : JV) -> JV raise JErr {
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
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__body)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__ENDTAG)))
  v_l__result = jr_cat(jr_str(v_l__result), jr_str(jr_getf(this, Q_f__after)))
  return v_l__result
  Null
}

