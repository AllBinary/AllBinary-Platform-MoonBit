// Generated Code Do Not Modify

//@class JcPreGameScrollSelectionForm class
//@sel Z_jinit__JcPreGameScrollSelectionForm_5
//@sel Z_jm__init_1
let jsv_JcPreGameScrollSelectionForm : FixedArray[JV] = [Null]
let jci_JcPreGameScrollSelectionForm : Ref[Bool] = { val: false }
let jdc_JcPreGameScrollSelectionForm : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameScrollSelectionForm() -> JDesc {
  match jdc_JcPreGameScrollSelectionForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameScrollSelectionForm", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameScrollSelectionForm, jdisp_JcPreGameScrollSelectionForm, jr_no_new_instance)
      jdc_JcPreGameScrollSelectionForm.val = Some(d)
      d.set_super(jdesc_JcScrollCurrentSelectionForm())
      d.link()
      d
    }
  }
}
fn jss_JcPreGameScrollSelectionForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameScrollSelectionForm_m_jclinit_0())
  jsv_JcPreGameScrollSelectionForm
}
fn jhas_JcPreGameScrollSelectionForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameScrollSelectionForm_5 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcPreGameScrollSelectionForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameScrollSelectionForm_5 => i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__init_1 => i_JcPreGameScrollSelectionForm_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameScrollSelectionForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameScrollSelectionForm.val {
    jci_JcPreGameScrollSelectionForm.val = true
    ignore(s_JcScrollCurrentSelectionForm_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameScrollSelectionForm_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcPreGameScrollSelectionForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__formPaintableFactory; let jo4 = v_l__backgroundBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcPreGameScrollSelectionForm_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcPreGameScrollSelectionForm(), false); ignore(i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(this, v_l__title, v_l__items, v_l__formPaintableFactory, I(0L), I(3L), B(false), v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcPreGameScrollSelectionForm_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__init_2, [v_l__rectangle, jr_getf(s_JcFormTypeFactory_m_jm__getInstance_0(), Q_f__TEMP__HORIZONTAL__FORM)]))
  Null
}

