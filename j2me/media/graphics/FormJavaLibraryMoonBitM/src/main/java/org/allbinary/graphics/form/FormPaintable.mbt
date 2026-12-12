// Generated Code Do Not Modify

//@class JcFormPaintable class
//@sel Z_jinit__JcFormPaintable_1
//@sel Z_jm__paint_1
//@sel Z_jm__getForm_0
//@fld Q_f__form
let jsv_JcFormPaintable : FixedArray[JV] = [Null]
let jci_JcFormPaintable : Ref[Bool] = { val: false }
let jdc_JcFormPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcFormPaintable() -> JDesc {
  match jdc_JcFormPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFormPaintable", "org.allbinary.graphics.form", "class", jhas_JcFormPaintable, jdisp_JcFormPaintable, jr_no_new_instance)
      jdc_JcFormPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__form, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFormPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcFormPaintable_m_jclinit_0())
  jsv_JcFormPaintable
}
fn jhas_JcFormPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcFormPaintable_1 | Z_jm__paint_1 | Z_jm__getForm_0 => true
    _ => false
  }
}
fn jdisp_JcFormPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFormPaintable_1 => i_JcFormPaintable_m_jinit__JcFormPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcFormPaintable_m_jm__paint_1(this, a[0])
    Z_jm__getForm_0 => i_JcFormPaintable_m_jm__getForm_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFormPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFormPaintable.val {
    jci_JcFormPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcFormPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__form : JV = a1
  ignore(s_JcFormPaintable_m_jclinit_0())
  return { let jo1 = v_l__form; ignore(s_JcFormPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFormPaintable(), false); ignore(i_JcFormPaintable_m_jinit__JcFormPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFormPaintable_m_jinit__JcFormPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__form : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__form, v_l__form))
  Null
}
fn i_JcFormPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__form), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcFormPaintable_m_jm__getForm_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__form)
  Null
}

