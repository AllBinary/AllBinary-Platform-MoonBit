// Generated Code Do Not Modify

//@class JcScrollCurrentSelectionForm class
//@sel Z_jinit__JcScrollCurrentSelectionForm_8
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__processTempHorizontalForm_0
//@sel Z_jm__processHorizontalForm_0
//@sel Z_jm__processVerticalForm_0
//@sel Z_jm__getXTempHorizontalForm_4
//@sel Z_jm__getXHorizontalForm_4
//@sel Z_jm__getXVerticalForm_4
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__paint_1
//@fld Q_f__moveForSmallScreen
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__processor
//@fld Q_f__preItemIndexDx
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__maxWidth
let jsv_JcScrollCurrentSelectionForm : FixedArray[JV] = [Null]
let jci_JcScrollCurrentSelectionForm : Ref[Bool] = { val: false }
let jdc_JcScrollCurrentSelectionForm : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollCurrentSelectionForm() -> JDesc {
  match jdc_JcScrollCurrentSelectionForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollCurrentSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcScrollCurrentSelectionForm, jdisp_JcScrollCurrentSelectionForm, jr_no_new_instance)
      jdc_JcScrollCurrentSelectionForm.val = Some(d)
      d.set_super(jdesc_JcScrollSelectionForm())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__moveForSmallScreen, B(false))
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__processor, Null)
      d.add_slot(Q_f__preItemIndexDx, Null)
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__maxWidth, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScrollCurrentSelectionForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollCurrentSelectionForm_m_jclinit_0())
  jsv_JcScrollCurrentSelectionForm
}
fn jhas_JcScrollCurrentSelectionForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollCurrentSelectionForm_8 | Z_jm__init_2 | Z_jm__updateMeasurement_1 | Z_jm__processTempHorizontalForm_0 | 
    Z_jm__processHorizontalForm_0 | Z_jm__processVerticalForm_0 | Z_jm__getXTempHorizontalForm_4 | Z_jm__getXHorizontalForm_4 | 
    Z_jm__getXVerticalForm_4 | Z_jm__getDiffX_1 | Z_jm__getDx_0 | Z_jm__getDy_0 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcScrollCurrentSelectionForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollCurrentSelectionForm_8 => i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__init_2 => i_JcScrollCurrentSelectionForm_m_jm__init_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__processTempHorizontalForm_0 => i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0(this)
    Z_jm__processHorizontalForm_0 => i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0(this)
    Z_jm__processVerticalForm_0 => i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0(this)
    Z_jm__getXTempHorizontalForm_4 => i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getXHorizontalForm_4 => i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getXVerticalForm_4 => i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getDiffX_1 => i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1(this, a[0])
    Z_jm__getDx_0 => i_JcScrollCurrentSelectionForm_m_jm__getDx_0(this)
    Z_jm__getDy_0 => i_JcScrollCurrentSelectionForm_m_jm__getDy_0(this)
    Z_jm__paint_1 => i_JcScrollCurrentSelectionForm_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollCurrentSelectionForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollCurrentSelectionForm.val {
    jci_JcScrollCurrentSelectionForm.val = true
    ignore(s_JcScrollSelectionForm_m_jclinit_0())
  }
  Null
}
fn s_JcScrollCurrentSelectionForm_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__adjustedExtraBorder : JV = a5
  let mut v_l__moveForSmallScreen : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  ignore(s_JcScrollCurrentSelectionForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__formPaintableFactory; let jo4 = v_l__border; let jo5 = v_l__adjustedExtraBorder; let jo6 = v_l__moveForSmallScreen; let jo7 = v_l__backgroundBasicColor; let jo8 = v_l__foregroundBasicColor; ignore(s_JcScrollCurrentSelectionForm_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcScrollCurrentSelectionForm(), false); ignore(i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__adjustedExtraBorder : JV = a5
  let mut v_l__moveForSmallScreen : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  ignore(i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(this, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__preItemIndexDx, s_JcItemIndexDx_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__maxWidth, I(0L)))
  ignore(jr_setf(this, Q_f__moveForSmallScreen, v_l__moveForSmallScreen))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__formType : JV = a2
  let mut v_l__formTypeFactory : JV = Null
  if ((!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__formType, Null) && !(jr_inst(v_l__formType, "JcFormType")))) {
    return jr_supsend(this, jdesc_JcScrollSelectionForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType])
  }
  ignore(jr_supsend(this, jdesc_JcScrollSelectionForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType]))
  v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM)) {
    ignore(jr_setf(this, Q_f__processor, s_JcTempHorizontalFormProcessor_m_jnew_1(this)))
    ignore(jr_setf(this, Q_f__preItemIndexDx, s_JcTempHorizontalItemIndexDx_m_jnew_1(this)))
  } else {
    if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) {
      ignore(jr_setf(this, Q_f__processor, s_JcHorizontalFormProcessor_m_jnew_1(this)))
      ignore(jr_setf(this, Q_f__preItemIndexDx, s_JcHorizontalItemIndexDx_m_jnew_1(this)))
    } else {
      if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
        ignore(jr_setf(this, Q_f__processor, s_JcVerticalFormProcessor_m_jnew_1(this)))
        ignore(jr_setf(this, Q_f__preItemIndexDx, s_JcVerticalItemIndexDx_m_jnew_1(this)))
      } else {
        if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE)) {
        } else {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__formTypeFactory, Q_f__UNK), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
        }
      }
    }
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__dx, jr_op_add_i(jr_op_sub_i(jr_getf(this, Q_f__x), I(30L)), jr_op_shr_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, []), I(1L)))))
  ignore(jr_setf(this, Q_f__dy, jr_getf(this, Q_f__y)))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__totalWidth : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__maxTitleHeight : JV = Null
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__totalWidth = I(0L)
  v_l__item = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(this, Z_jm__get_1, [v_l__index])
    v_l__totalWidth = jr_op_add_i(v_l__totalWidth, jr_op_add_i(jr_send(v_l__item, Z_jm__getMinimumWidth_0, []), jr_getf(this, Q_f__border)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__dx, jr_op_sub_i(jr_op_add_i(jr_getf(this, Q_f__x), jr_op_shr_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, []), I(1L))), jr_op_shr_i(v_l__totalWidth, I(1L)))))
  ignore(jr_setf(this, Q_f__dy, jr_op_add_i(jr_getf(this, Q_f__y), jr_op_shr_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, []), I(1L)))))
  if jr_tb(jr_getf(this, Q_f__moveForSmallScreen)) {
    v_l__maxTitleHeight = I(175L)
    if jr_lt(jr_getf(this, Q_f__dy), v_l__maxTitleHeight) {
      ignore(jr_setf(this, Q_f__dy, v_l__maxTitleHeight))
    }
  }
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0(this : JV) -> JV raise JErr {
  let mut v_l__totalHeight : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__item2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__maxTitleHeight : JV = Null
  v_l__totalHeight = I(0L)
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__item2 = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item2 = jr_send(this, Z_jm__get_1, [v_l__index])
    if jr_lt(jr_getf(this, Q_f__maxWidth), jr_send(v_l__item2, Z_jm__getMinimumWidth_0, [])) {
      ignore(jr_setf(this, Q_f__maxWidth, jr_send(v_l__item2, Z_jm__getMinimumWidth_0, [])))
    }
    v_l__totalHeight = jr_op_add_i(v_l__totalHeight, jr_op_add_i(jr_send(v_l__item2, Z_jm__getMinimumHeight_0, []), jr_getf(this, Q_f__border)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__dx, jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, []), jr_getf(this, Q_f__maxWidth)), I(2L))))
  if jr_gt(jr_send(this, Z_jm__size_0, []), I(0L)) {
    ignore(jr_setf(this, Q_f__dy, jr_op_add_i(jr_getf(this, Q_f__y), jr_op_div_i(jr_op_sub_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, []), v_l__totalHeight), I(2L)))))
    if jr_tb(jr_getf(this, Q_f__moveForSmallScreen)) {
      v_l__maxTitleHeight = I(175L)
      if jr_lt(jr_getf(this, Q_f__dy), v_l__maxTitleHeight) {
        ignore(jr_setf(this, Q_f__dy, v_l__maxTitleHeight))
      }
    }
  } else {
    ignore(jr_setf(this, Q_f__dy, jr_getf(this, Q_f__y)))
  }
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return jr_send(this, Z_jm__getDiffX_1, [v_l__item])
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return I(0L)
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return jr_op_add_i(jr_send(this, Z_jm__getDiffX_1, [v_l__item]), jr_getf(this, Q_f__halfBorder))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  if ((!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcScrollSelectionForm(), Z_jm__getDiffX_1, [v_l__item])
  }
  return jr_op_shr_i(jr_op_sub_i(jr_getf(this, Q_f__maxWidth), jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])), I(1L))
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}
fn i_JcScrollCurrentSelectionForm_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__delta : JV = Null
  let mut v_l__deltaX : JV = Null
  let mut v_l__deltaY : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__formTypeFactory : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__diffX : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__processor), Z_jm__process_0, []))
    v_l__delta = I(0L)
    v_l__deltaX = jr_send(this, Z_jm__getDx_0, [])
    v_l__deltaY = jr_send(this, Z_jm__getDy_0, [])
    v_l__size = jr_send(this, Z_jm__size_0, [])
    v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
    v_l__item = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__item = jr_send(this, Z_jm__get_1, [v_l__index])
      v_l__diffX = jr_send(jr_getf(this, Q_f__preItemIndexDx), Z_jm__getDx_4, [v_l__index, v_l__item, jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy)])
      if jr_jeq(v_l__index, jr_send(this, Z_jm__getSelectedIndex_0, [])) {
        v_l__delta = jr_send(this, Z_jm__paintItem_5, [v_l__graphics, v_l__index, v_l__item, jr_op_add_i(v_l__deltaX, v_l__diffX), v_l__deltaY])
        ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_4, [v_l__graphics, v_l__index, jr_op_add_i(v_l__deltaX, v_l__diffX), v_l__deltaY]))
      } else {
        v_l__delta = jr_send(this, Z_jm__paintUnselectedItem_5, [v_l__graphics, v_l__index, v_l__item, jr_op_add_i(v_l__deltaX, v_l__diffX), v_l__deltaY])
        ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_4, [v_l__graphics, v_l__index, jr_op_add_i(v_l__deltaX, v_l__diffX), v_l__deltaY]))
      }
      if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM)) {
      } else {
        if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) {
          v_l__deltaX = v_l__delta
        } else {
          if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
            v_l__deltaY = v_l__delta
          } else {
            jr_throw(s_JcException_m_jnew_1(jr_getf(v_l__formTypeFactory, Q_f__UNK)))
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAINT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

