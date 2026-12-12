// Generated Code Do Not Modify

//@class JcScrollSelectionFormVericalDx class
//@sel Z_jinit__JcScrollSelectionFormVericalDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollSelectionForm
let jsv_JcScrollSelectionFormVericalDx : FixedArray[JV] = [Null]
let jci_JcScrollSelectionFormVericalDx : Ref[Bool] = { val: false }
let jdc_JcScrollSelectionFormVericalDx : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollSelectionFormVericalDx() -> JDesc {
  match jdc_JcScrollSelectionFormVericalDx.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollSelectionFormVericalDx", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormVericalDx, jdisp_JcScrollSelectionFormVericalDx, jr_no_new_instance)
      jdc_JcScrollSelectionFormVericalDx.val = Some(d)
      d.set_super(jdesc_JcItemIndexDx())
      d.add_slot(Q_f__scrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScrollSelectionFormVericalDx() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollSelectionFormVericalDx_m_jclinit_0())
  jsv_JcScrollSelectionFormVericalDx
}
fn jhas_JcScrollSelectionFormVericalDx(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollSelectionFormVericalDx_1 | Z_jm__getDx_4 => true
    _ => false
  }
}
fn jdisp_JcScrollSelectionFormVericalDx(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollSelectionFormVericalDx_1 => i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1(this, a[0])
    Z_jm__getDx_4 => i_JcScrollSelectionFormVericalDx_m_jm__getDx_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollSelectionFormVericalDx_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollSelectionFormVericalDx.val {
    jci_JcScrollSelectionFormVericalDx.val = true
    ignore(s_JcItemIndexDx_m_jclinit_0())
  }
  Null
}
fn s_JcScrollSelectionFormVericalDx_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollSelectionForm : JV = a1
  ignore(s_JcScrollSelectionFormVericalDx_m_jclinit_0())
  return { let jo1 = v_l__scrollSelectionForm; ignore(s_JcScrollSelectionFormVericalDx_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollSelectionFormVericalDx(), false); ignore(i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollSelectionForm : JV = a1
  ignore(i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(this))
  ignore(jr_setf(this, Q_f__scrollSelectionForm, v_l__scrollSelectionForm))
  Null
}
fn i_JcScrollSelectionFormVericalDx_m_jm__getDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  if ((!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcItemIndexDx(), Z_jm__getDx_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  }
  return jr_send(jr_getf(this, Q_f__scrollSelectionForm), Z_jm__getSelectedIndexForPointVerticalDx_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  Null
}

