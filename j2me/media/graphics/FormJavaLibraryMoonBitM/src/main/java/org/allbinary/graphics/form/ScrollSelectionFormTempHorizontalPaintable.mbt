// Generated Code Do Not Modify

//@class JcScrollSelectionFormTempHorizontalPaintable class
//@sel Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1
//@sel Z_jm__paint_5
//@fld Q_f__scrollSelectionForm
let jsv_JcScrollSelectionFormTempHorizontalPaintable : FixedArray[JV] = [Null]
let jci_JcScrollSelectionFormTempHorizontalPaintable : Ref[Bool] = { val: false }
let jdc_JcScrollSelectionFormTempHorizontalPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollSelectionFormTempHorizontalPaintable() -> JDesc {
  match jdc_JcScrollSelectionFormTempHorizontalPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollSelectionFormTempHorizontalPaintable", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormTempHorizontalPaintable, jdisp_JcScrollSelectionFormTempHorizontalPaintable, jr_no_new_instance)
      jdc_JcScrollSelectionFormTempHorizontalPaintable.val = Some(d)
      d.set_super(jdesc_JcItemIndexPaintable())
      d.add_slot(Q_f__scrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScrollSelectionFormTempHorizontalPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0())
  jsv_JcScrollSelectionFormTempHorizontalPaintable
}
fn jhas_JcScrollSelectionFormTempHorizontalPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1 | Z_jm__paint_5 => true
    _ => false
  }
}
fn jdisp_JcScrollSelectionFormTempHorizontalPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollSelectionFormTempHorizontalPaintable_1 => i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1(this, a[0])
    Z_jm__paint_5 => i_JcScrollSelectionFormTempHorizontalPaintable_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollSelectionFormTempHorizontalPaintable.val {
    jci_JcScrollSelectionFormTempHorizontalPaintable.val = true
    ignore(s_JcItemIndexPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcScrollSelectionFormTempHorizontalPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollSelectionForm : JV = a1
  ignore(s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0())
  return { let jo1 = v_l__scrollSelectionForm; ignore(s_JcScrollSelectionFormTempHorizontalPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollSelectionFormTempHorizontalPaintable(), false); ignore(i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollSelectionFormTempHorizontalPaintable_m_jinit__JcScrollSelectionFormTempHorizontalPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollSelectionForm : JV = a1
  ignore(i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(this))
  ignore(jr_setf(this, Q_f__scrollSelectionForm, v_l__scrollSelectionForm))
  Null
}
fn i_JcScrollSelectionFormTempHorizontalPaintable_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcItemIndexPaintable(), Z_jm__paint_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy])
  }
  return jr_send(jr_getf(this, Q_f__scrollSelectionForm), Z_jm__paintItemTempHorizontal_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy])
  Null
}

