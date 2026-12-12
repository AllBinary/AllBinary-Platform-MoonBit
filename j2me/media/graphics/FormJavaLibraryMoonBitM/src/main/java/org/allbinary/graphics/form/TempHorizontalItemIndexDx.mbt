// Generated Code Do Not Modify

//@class JcTempHorizontalItemIndexDx class
//@sel Z_jinit__JcTempHorizontalItemIndexDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollCurrentSelectionForm
let jsv_JcTempHorizontalItemIndexDx : FixedArray[JV] = [Null]
let jci_JcTempHorizontalItemIndexDx : Ref[Bool] = { val: false }
let jdc_JcTempHorizontalItemIndexDx : Ref[JDesc?] = { val: None }
fn jdesc_JcTempHorizontalItemIndexDx() -> JDesc {
  match jdc_JcTempHorizontalItemIndexDx.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTempHorizontalItemIndexDx", "org.allbinary.graphics.form", "class", jhas_JcTempHorizontalItemIndexDx, jdisp_JcTempHorizontalItemIndexDx, jr_no_new_instance)
      jdc_JcTempHorizontalItemIndexDx.val = Some(d)
      d.set_super(jdesc_JcItemIndexDx())
      d.add_slot(Q_f__scrollCurrentSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTempHorizontalItemIndexDx() -> FixedArray[JV] raise JErr {
  ignore(s_JcTempHorizontalItemIndexDx_m_jclinit_0())
  jsv_JcTempHorizontalItemIndexDx
}
fn jhas_JcTempHorizontalItemIndexDx(s : Int) -> Bool {
  match s {
    Z_jinit__JcTempHorizontalItemIndexDx_1 | Z_jm__getDx_4 => true
    _ => false
  }
}
fn jdisp_JcTempHorizontalItemIndexDx(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTempHorizontalItemIndexDx_1 => i_JcTempHorizontalItemIndexDx_m_jinit__JcTempHorizontalItemIndexDx_1(this, a[0])
    Z_jm__getDx_4 => i_JcTempHorizontalItemIndexDx_m_jm__getDx_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTempHorizontalItemIndexDx_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTempHorizontalItemIndexDx.val {
    jci_JcTempHorizontalItemIndexDx.val = true
    ignore(s_JcItemIndexDx_m_jclinit_0())
  }
  Null
}
fn s_JcTempHorizontalItemIndexDx_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(s_JcTempHorizontalItemIndexDx_m_jclinit_0())
  return { let jo1 = v_l__scrollCurrentSelectionForm; ignore(s_JcTempHorizontalItemIndexDx_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTempHorizontalItemIndexDx(), false); ignore(i_JcTempHorizontalItemIndexDx_m_jinit__JcTempHorizontalItemIndexDx_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTempHorizontalItemIndexDx_m_jinit__JcTempHorizontalItemIndexDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scrollCurrentSelectionForm : JV = a1
  ignore(i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(this))
  ignore(jr_setf(this, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm))
  Null
}
fn i_JcTempHorizontalItemIndexDx_m_jm__getDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  if ((!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcItemIndexDx(), Z_jm__getDx_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  }
  return jr_send(jr_getf(this, Q_f__scrollCurrentSelectionForm), Z_jm__getXTempHorizontalForm_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
  Null
}

