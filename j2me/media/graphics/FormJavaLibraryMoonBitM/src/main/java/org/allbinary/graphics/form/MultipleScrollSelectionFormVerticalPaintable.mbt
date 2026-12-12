// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormVerticalPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__multipleScrollSelectionForm
let jsv_JcMultipleScrollSelectionFormVerticalPaintable : FixedArray[JV] = [Null]
let jci_JcMultipleScrollSelectionFormVerticalPaintable : Ref[Bool] = { val: false }
let jdc_JcMultipleScrollSelectionFormVerticalPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipleScrollSelectionFormVerticalPaintable() -> JDesc {
  match jdc_JcMultipleScrollSelectionFormVerticalPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipleScrollSelectionFormVerticalPaintable", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionFormVerticalPaintable, jdisp_JcMultipleScrollSelectionFormVerticalPaintable, jr_no_new_instance)
      jdc_JcMultipleScrollSelectionFormVerticalPaintable.val = Some(d)
      d.set_super(jdesc_JcItemIndexPaintable())
      d.add_slot(Q_f__multipleScrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipleScrollSelectionFormVerticalPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0())
  jsv_JcMultipleScrollSelectionFormVerticalPaintable
}
fn jhas_JcMultipleScrollSelectionFormVerticalPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1 | Z_jm__paint_5 => true
    _ => false
  }
}
fn jdisp_JcMultipleScrollSelectionFormVerticalPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1 => i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1(this, a[0])
    Z_jm__paint_5 => i_JcMultipleScrollSelectionFormVerticalPaintable_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipleScrollSelectionFormVerticalPaintable.val {
    jci_JcMultipleScrollSelectionFormVerticalPaintable.val = true
    ignore(s_JcItemIndexPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcMultipleScrollSelectionFormVerticalPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__multipleScrollSelectionForm : JV = a1
  ignore(s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0())
  return { let jo1 = v_l__multipleScrollSelectionForm; ignore(s_JcMultipleScrollSelectionFormVerticalPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipleScrollSelectionFormVerticalPaintable(), false); ignore(i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipleScrollSelectionFormVerticalPaintable_m_jinit__JcMultipleScrollSelectionFormVerticalPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multipleScrollSelectionForm : JV = a1
  ignore(i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(this))
  ignore(jr_setf(this, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm))
  Null
}
fn i_JcMultipleScrollSelectionFormVerticalPaintable_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcItemIndexPaintable(), Z_jm__paint_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy])
  }
  return jr_send(jr_getf(this, Q_f__multipleScrollSelectionForm), Z_jm__paintVertical_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy])
  Null
}

