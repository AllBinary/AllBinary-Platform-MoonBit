// Generated Code Do Not Modify

//@class JcPreGameSelectorPaintable class
//@sel Z_jinit__JcPreGameSelectorPaintable_2
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__getPreGameSelectionForm_0
//@fld Q_f__title
//@fld Q_f__canvasDrawLineString
//@fld Q_f__preGameScrollSelectionForm
let jsv_JcPreGameSelectorPaintable : FixedArray[JV] = [Null]
let jci_JcPreGameSelectorPaintable : Ref[Bool] = { val: false }
let jdc_JcPreGameSelectorPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameSelectorPaintable() -> JDesc {
  match jdc_JcPreGameSelectorPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameSelectorPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameSelectorPaintable, jdisp_JcPreGameSelectorPaintable, jr_no_new_instance)
      jdc_JcPreGameSelectorPaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_slot(Q_f__title, Null)
      d.add_slot(Q_f__canvasDrawLineString, Null)
      d.add_slot(Q_f__preGameScrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPreGameSelectorPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameSelectorPaintable_m_jclinit_0())
  jsv_JcPreGameSelectorPaintable
}
fn jhas_JcPreGameSelectorPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameSelectorPaintable_2 | Z_jm__update_0 | Z_jm__paint_1 | Z_jm__getPreGameSelectionForm_0 => true
    _ => false
  }
}
fn jdisp_JcPreGameSelectorPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameSelectorPaintable_2 => i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(this, a[0], a[1])
    Z_jm__update_0 => i_JcPreGameSelectorPaintable_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcPreGameSelectorPaintable_m_jm__paint_1(this, a[0])
    Z_jm__getPreGameSelectionForm_0 => i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameSelectorPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameSelectorPaintable.val {
    jci_JcPreGameSelectorPaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameSelectorPaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__preGameScrollSelectionForm : JV = a2
  ignore(s_JcPreGameSelectorPaintable_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__preGameScrollSelectionForm; ignore(s_JcPreGameSelectorPaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPreGameSelectorPaintable(), false); ignore(i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPreGameSelectorPaintable_m_jinit__JcPreGameSelectorPaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__preGameScrollSelectionForm : JV = a2
  let mut v_l__displayInfo : JV = Null
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__title, v_l__title))
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__canvasDrawLineString, s_JcCanvasDrawLineString_m_jnew_2(jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, []), I(0L))))
  ignore(jr_setf(this, Q_f__preGameScrollSelectionForm, v_l__preGameScrollSelectionForm))
  Null
}
fn i_JcPreGameSelectorPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__canvasDrawLineString, s_JcCanvasDrawLineString_m_jnew_2(jr_send(v_l__displayInfo, Z_jm__getLastHalfWidth_0, []), I(0L))))
  Null
}
fn i_JcPreGameSelectorPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), Z_jm__intValue_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__canvasDrawLineString), Z_jm__paint_3, [v_l__graphics, jr_getf(this, Q_f__title), I(0L)]))
  ignore(jr_send(jr_send(this, Z_jm__getPreGameSelectionForm_0, []), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcPreGameSelectorPaintable_m_jm__getPreGameSelectionForm_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__preGameScrollSelectionForm)
  Null
}

