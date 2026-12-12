// Generated Code Do Not Modify

//@class JcHorizontalItemIndexDx class
//@sel Z_jinit__JcHorizontalItemIndexDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollCurrentSelectionForm
let jsv_JcHorizontalItemIndexDx : FixedArray[JV] = [Null]
let jci_JcHorizontalItemIndexDx : Ref[Bool] = { val: false }
let jdc_JcHorizontalItemIndexDx : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalItemIndexDx() -> JDesc {
  match jdc_JcHorizontalItemIndexDx.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalItemIndexDx", "org.allbinary.graphics.form", "class", jhas_JcHorizontalItemIndexDx, jdisp_JcHorizontalItemIndexDx, jr_no_new_instance)
      jdc_JcHorizontalItemIndexDx.val = Some(d)
      d.set_super(jdesc_JcItemIndexDx())
      d.add_slot(Q_f__scrollCurrentSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalItemIndexDx() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalItemIndexDx_m_jclinit_0())
  jsv_JcHorizontalItemIndexDx
}
fn jhas_JcHorizontalItemIndexDx(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalItemIndexDx_1 | Z_jm__getDx_4 => true
    _ => false
  }
}
fn jdisp_JcHorizontalItemIndexDx(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalItemIndexDx_1 => i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1(this, a[0])
    Z_jm__getDx_4 => i_JcHorizontalItemIndexDx_m_jm__getDx_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalItemIndexDx_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalItemIndexDx.val {
    jci_JcHorizontalItemIndexDx.val = true
    ignore(s_JcItemIndexDx_m_jclinit_0())
  }
  Null
}
fn s_JcHorizontalItemIndexDx_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(s_JcHorizontalItemIndexDx_m_jclinit_0())
  return { let jo1 = v_l__scrollCurrentSelectionForm; ignore(s_JcHorizontalItemIndexDx_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHorizontalItemIndexDx(), false); ignore(i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(this))
  ignore(jr_setf(this, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm))
  Null
}
fn i_JcHorizontalItemIndexDx_m_jm__getDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  if ((!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcItemIndexDx(), Z_jm__getDx_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  }
  return jr_send(jr_getf(this, Q_f__scrollCurrentSelectionForm), Z_jm__getXHorizontalForm_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  Null
}

