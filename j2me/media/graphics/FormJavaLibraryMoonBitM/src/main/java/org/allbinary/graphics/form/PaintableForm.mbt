// Generated Code Do Not Modify

//@class JcPaintableForm class
//@sel Z_jinit__JcPaintableForm_4
//@sel Z_jm__init_2
//@sel Z_jm__getWidth_0
//@fld Q_f__canvasStrings
//@fld Q_f__rectangle
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__formType
let jsv_JcPaintableForm : FixedArray[JV] = [Null]
const X_JcPaintableForm_f_NULL__PAINTABLE__FORM : Int = 0
let jci_JcPaintableForm : Ref[Bool] = { val: false }
let jdc_JcPaintableForm : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableForm() -> JDesc {
  match jdc_JcPaintableForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableForm", "org.allbinary.graphics.form", "class", jhas_JcPaintableForm, jdisp_JcPaintableForm, jr_no_new_instance)
      jdc_JcPaintableForm.val = Some(d)
      d.set_super(jdesc_JcABCustomForm())
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__rectangle, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__formType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaintableForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableForm_m_jclinit_0())
  jsv_JcPaintableForm
}
fn jhas_JcPaintableForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintableForm_4 | Z_jm__init_2 | Z_jm__getWidth_0 => true
    _ => false
  }
}
fn jdisp_JcPaintableForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintableForm_4 => i_JcPaintableForm_m_jinit__JcPaintableForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_2 => i_JcPaintableForm_m_jm__init_2(this, a[0], a[1])
    Z_jm__getWidth_0 => i_JcPaintableForm_m_jm__getWidth_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableForm.val {
    jci_JcPaintableForm.val = true
    ignore(s_JcABCustomForm_m_jclinit_0())
    ignore(jr_sput(jsv_JcPaintableForm, X_JcPaintableForm_f_NULL__PAINTABLE__FORM, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcPaintableForm_m_jm__getNullPaintableForm_0() -> JV raise JErr {
  ignore(s_JcPaintableForm_m_jclinit_0())
  if jr_jeq(jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcPaintableForm, X_JcPaintableForm_f_NULL__PAINTABLE__FORM, s_JcPaintableForm_m_jnew_4(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_newarr([I(0L)], Null), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM]
  Null
}
fn s_JcPaintableForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcPaintableForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__backgroundBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcPaintableForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPaintableForm(), false); ignore(i_JcPaintableForm_m_jinit__JcPaintableForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPaintableForm_m_jinit__JcPaintableForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(i_JcABCustomForm_m_jinit__JcABCustomForm_4(this, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rectangle, jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON]))
  ignore(jr_setf(this, Q_f__formType, jr_getf(s_JcFormTypeFactory_m_jm__getInstance_0(), Q_f__NULL__FORM__TYPE)))
  ignore(jr_send(this, Z_jm__setSelectedIndex_1, [I(0L)]))
  Null
}
fn i_JcPaintableForm_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__formType : JV = a2
  let mut v_l__point : JV = Null
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  v_l__point = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, [])
  ignore(jr_setf(this, Q_f__x, jr_send(v_l__point, Z_jm__getX_0, [])))
  ignore(jr_setf(this, Q_f__y, jr_send(v_l__point, Z_jm__getY_0, [])))
  ignore(jr_setf(this, Q_f__formType, v_l__formType))
  Null
}
fn i_JcPaintableForm_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, [])
  Null
}

