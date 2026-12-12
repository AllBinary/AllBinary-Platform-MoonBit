// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionHorizontalForm class
//@sel Z_jinit__JcMultipleScrollSelectionHorizontalForm_6
//@sel Z_jm__fillRect_1
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paintHorizontal_5
//@sel Z_jm__paintVertical_5
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__paint_1
//@fld Q_f__rectPaintable
//@fld Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
//@fld Q_f__backgroundColor
//@fld Q_f__myFontProcessor
//@fld Q_f__logged
//@fld Q_f__fontHeight
let jsv_JcMultipleScrollSelectionHorizontalForm : FixedArray[JV] = [Null]
let jci_JcMultipleScrollSelectionHorizontalForm : Ref[Bool] = { val: false }
let jdc_JcMultipleScrollSelectionHorizontalForm : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipleScrollSelectionHorizontalForm() -> JDesc {
  match jdc_JcMultipleScrollSelectionHorizontalForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipleScrollSelectionHorizontalForm", "org.allbinary.graphics.form", "class", jhas_JcMultipleScrollSelectionHorizontalForm, jdisp_JcMultipleScrollSelectionHorizontalForm, jr_no_new_instance)
      jdc_JcMultipleScrollSelectionHorizontalForm.val = Some(d)
      d.set_super(jdesc_JcScrollSelectionForm())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__rectPaintable, Null)
      d.add_slot(Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, Null)
      d.add_slot(Q_f__backgroundColor, I(0L))
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__logged, B(false))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMultipleScrollSelectionHorizontalForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0())
  jsv_JcMultipleScrollSelectionHorizontalForm
}
fn jhas_JcMultipleScrollSelectionHorizontalForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipleScrollSelectionHorizontalForm_6 | Z_jm__fillRect_1 | Z_jm__init_2 | Z_jm__updateMeasurement_1 | 
    Z_jm__paintHorizontal_5 | Z_jm__paintVertical_5 | Z_jm__getStartIndex_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcMultipleScrollSelectionHorizontalForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipleScrollSelectionHorizontalForm_6 => i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__fillRect_1 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1(this, a[0])
    Z_jm__init_2 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paintHorizontal_5 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintVertical_5 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getStartIndex_0 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0(this)
    Z_jm__paint_1 => i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipleScrollSelectionHorizontalForm.val {
    jci_JcMultipleScrollSelectionHorizontalForm.val = true
    ignore(s_JcScrollSelectionForm_m_jclinit_0())
  }
  Null
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__rectangle : JV = a3
  let mut v_l__formType : JV = a4
  let mut v_l__border : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  let mut v_l__foregroundBasicColor : JV = a7
  let mut v_l__scrollSelectionForm : JV = Null
  ignore(s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0())
  v_l__scrollSelectionForm = s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6(v_l__title, v_l__items, s_JcItemPaintableFactory_m_jm__getInstance_0(), v_l__border, v_l__backgroundBasicColor, v_l__foregroundBasicColor)
  ignore(jr_send(v_l__scrollSelectionForm, Z_jm__init_2, [v_l__rectangle, v_l__formType]))
  return v_l__scrollSelectionForm
  Null
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__formPaintableFactory; let jo4 = v_l__border; let jo5 = v_l__backgroundBasicColor; let jo6 = v_l__foregroundBasicColor; ignore(s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcMultipleScrollSelectionHorizontalForm(), false); ignore(i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(this, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, I(3L), v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__rectPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, s_JcItemIndexPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__backgroundColor, jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__TRANSPARENT__GREY), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__logged, B(false)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
  } else {
    ignore(jr_setf(this, Q_f__rectPaintable, s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1(this)))
  }
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__backgroundColor)]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, []), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, [])]))
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__formType : JV = a2
  let mut v_l__formTypeFactory : JV = Null
  if ((!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__formType, Null) && !(jr_inst(v_l__formType, "JcFormType")))) {
    return jr_supsend(this, jdesc_JcScrollSelectionForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType])
  }
  ignore(jr_supsend(this, jdesc_JcScrollSelectionForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType]))
  v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) {
    ignore(jr_setf(this, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jnew_1(this)))
  } else {
    if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
      ignore(jr_setf(this, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, s_JcMultipleScrollSelectionFormVerticalPaintable_m_jnew_1(this)))
    } else {
      if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE)) {
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_getf(v_l__formTypeFactory, Q_f__UNK)))
      }
    }
  }
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__dx2 : JV = Null
  v_l__dx2 = jr_op_add_i(jr_send(this, Z_jm__paintItem_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]), jr_getf(this, Q_f__border))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_4, [v_l__graphics, v_l__index, v_l__dx, v_l__dy]))
  v_l__dx = v_l__dx2
  return v_l__dx
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  ignore(jr_send(this, Z_jm__paintItem_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy]))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_4, [v_l__graphics, v_l__index, v_l__dx, v_l__dy]))
  return v_l__dx
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSelectedIndex_0, [])
  Null
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__start : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
    v_l__start = jr_send(this, Z_jm__getStartIndex_0, [])
    v_l__size = jr_send(this, Z_jm__size_0, [])
    v_l__dx = jr_getf(this, Q_f__x)
    v_l__dy = jr_getf(this, Q_f__y)
    ignore(jr_send(jr_getf(this, Q_f__rectPaintable), Z_jm__paint_1, [v_l__graphics]))
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getTitle_0, []), jr_getf(this, Q_f__x), jr_op_sub_i(jr_getf(this, Q_f__y), jr_getf(this, Q_f__fontHeight)), I(0L)]))
    v_l__item = Null
    v_l__index = v_l__start
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__item = jr_send(this, Z_jm__get_1, [v_l__index])
      if jr_ge(v_l__dx, jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, [])) {
        if jr_tb(jr_getf(this, Q_f__logged)) {
        } else {
          ignore(jr_setf(this, Q_f__logged, B(true)))
          ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("painting beyond maxx: ")]), Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAINT)))
        }
      }
      v_l__dx = jr_send(jr_getf(this, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable), Z_jm__paint_5, [v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy])
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAINT)))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

