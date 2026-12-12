// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionFormRectPaintable class
//@sel Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__multipleScrollSelectionForm
let jsv_JcMultipleScrollSelectionFormRectPaintable : FixedArray[JV] = [Null]
let jci_JcMultipleScrollSelectionFormRectPaintable : Ref[Bool] = { val: false }
let jdc_JcMultipleScrollSelectionFormRectPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipleScrollSelectionFormRectPaintable() -> JDesc {
  match jdc_JcMultipleScrollSelectionFormRectPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipleScrollSelectionFormRectPaintable", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionFormRectPaintable, jdisp_JcMultipleScrollSelectionFormRectPaintable, jr_no_new_instance)
      jdc_JcMultipleScrollSelectionFormRectPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__multipleScrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipleScrollSelectionFormRectPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0())
  jsv_JcMultipleScrollSelectionFormRectPaintable
}
fn jhas_JcMultipleScrollSelectionFormRectPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcMultipleScrollSelectionFormRectPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipleScrollSelectionFormRectPaintable_1 => i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipleScrollSelectionFormRectPaintable.val {
    jci_JcMultipleScrollSelectionFormRectPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__multipleScrollSelectionForm : JV = a1
  ignore(s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0())
  return { let jo1 = v_l__multipleScrollSelectionForm; ignore(s_JcMultipleScrollSelectionFormRectPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipleScrollSelectionFormRectPaintable(), false); ignore(i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipleScrollSelectionFormRectPaintable_m_jinit__JcMultipleScrollSelectionFormRectPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multipleScrollSelectionForm : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__multipleScrollSelectionForm, v_l__multipleScrollSelectionForm))
  Null
}
fn i_JcMultipleScrollSelectionFormRectPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__multipleScrollSelectionForm), Z_jm__fillRect_1, [v_l__graphics]))
  Null
}

