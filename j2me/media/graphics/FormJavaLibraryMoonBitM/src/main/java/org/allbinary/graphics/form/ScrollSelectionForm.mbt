// Generated Code Do Not Modify

//@class JcScrollSelectionForm class
//@sel Z_jinit__JcScrollSelectionForm_7
//@sel Z_jm__init_2
//@sel Z_jm__paintItemHorizontal_5
//@sel Z_jm__paintItemVertical_5
//@sel Z_jm__paintItemTempHorizontal_5
//@sel Z_jm__getSelectedIndexForPointHorizontalDx_4
//@sel Z_jm__getSelectedIndexForPointVerticalDx_4
//@sel Z_jm__getSelectedIndexForPointTempHorizontalDx_4
//@sel Z_jm__append_1
//@sel Z_jm__getSelectedItem_1
//@sel Z_jm__getItemIndex_1
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__getSelectedIndexForPoint_1
//@sel Z_jm__processInputKey_1
//@sel Z_jm__isInForm_1
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__setButtonBasicColor_1
//@sel Z_jm__getButtonBasicColor_0
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__border
//@fld Q_f__halfBorder
//@fld Q_f__buttonBasicColor
//@fld Q_f__scrollSelectionFormFormTypeItemIndexPaintable
//@fld Q_f__formTypeItemIndexDx
//@fld Q_f__paintable
//@fld Q_f__adjustedExtraBorder
let jsv_JcScrollSelectionForm : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM : Int = 0
const X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM : Int = 1
const X_JcScrollSelectionForm_f_INSIDE__FORM : Int = 2
const X_JcScrollSelectionForm_f_IS__IN__FORM : Int = 3
const X_JcScrollSelectionForm_f_GET__SELECTED__INDEX : Int = 4
let jci_JcScrollSelectionForm : Ref[Bool] = { val: false }
let jdc_JcScrollSelectionForm : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollSelectionForm() -> JDesc {
  match jdc_JcScrollSelectionForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionForm, jdisp_JcScrollSelectionForm, jr_no_new_instance)
      jdc_JcScrollSelectionForm.val = Some(d)
      d.set_super(jdesc_JcPaintableForm())
      d.add_slot(Q_f__rectangleCollisionUtil, Null)
      d.add_slot(Q_f__border, I(0L))
      d.add_slot(Q_f__halfBorder, I(0L))
      d.add_slot(Q_f__buttonBasicColor, Null)
      d.add_slot(Q_f__scrollSelectionFormFormTypeItemIndexPaintable, Null)
      d.add_slot(Q_f__formTypeItemIndexDx, Null)
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__adjustedExtraBorder, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScrollSelectionForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollSelectionForm_m_jclinit_0())
  jsv_JcScrollSelectionForm
}
fn jhas_JcScrollSelectionForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollSelectionForm_7 | Z_jm__init_2 | Z_jm__paintItemHorizontal_5 | Z_jm__paintItemVertical_5 | 
    Z_jm__paintItemTempHorizontal_5 | Z_jm__getSelectedIndexForPointHorizontalDx_4 | Z_jm__getSelectedIndexForPointVerticalDx_4 | Z_jm__getSelectedIndexForPointTempHorizontalDx_4 | 
    Z_jm__append_1 | Z_jm__getSelectedItem_1 | Z_jm__getItemIndex_1 | Z_jm__getStartIndex_0 | 
    Z_jm__getSelectedIndexForPoint_1 | Z_jm__processInputKey_1 | Z_jm__isInForm_1 | Z_jm__paintItem_5 | 
    Z_jm__paintUnselectedItem_5 | Z_jm__getDiffX_1 | Z_jm__getDx_0 | Z_jm__getDy_0 | 
    Z_jm__setButtonBasicColor_1 | Z_jm__getButtonBasicColor_0 => true
    _ => false
  }
}
fn jdisp_JcScrollSelectionForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollSelectionForm_7 => i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcScrollSelectionForm_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintItemHorizontal_5 => i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintItemVertical_5 => i_JcScrollSelectionForm_m_jm__paintItemVertical_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintItemTempHorizontal_5 => i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getSelectedIndexForPointHorizontalDx_4 => i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getSelectedIndexForPointVerticalDx_4 => i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getSelectedIndexForPointTempHorizontalDx_4 => i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4(this, a[0], a[1], a[2], a[3])
    Z_jm__append_1 => i_JcScrollSelectionForm_m_jm__append_1(this, a[0])
    Z_jm__getSelectedItem_1 => i_JcScrollSelectionForm_m_jm__getSelectedItem_1(this, a[0])
    Z_jm__getItemIndex_1 => i_JcScrollSelectionForm_m_jm__getItemIndex_1(this, a[0])
    Z_jm__getStartIndex_0 => i_JcScrollSelectionForm_m_jm__getStartIndex_0(this)
    Z_jm__getSelectedIndexForPoint_1 => i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1(this, a[0])
    Z_jm__processInputKey_1 => i_JcScrollSelectionForm_m_jm__processInputKey_1(this, a[0])
    Z_jm__isInForm_1 => i_JcScrollSelectionForm_m_jm__isInForm_1(this, a[0])
    Z_jm__paintItem_5 => i_JcScrollSelectionForm_m_jm__paintItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintUnselectedItem_5 => i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getDiffX_1 => i_JcScrollSelectionForm_m_jm__getDiffX_1(this, a[0])
    Z_jm__getDx_0 => i_JcScrollSelectionForm_m_jm__getDx_0(this)
    Z_jm__getDy_0 => i_JcScrollSelectionForm_m_jm__getDy_0(this)
    Z_jm__setButtonBasicColor_1 => i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1(this, a[0])
    Z_jm__getButtonBasicColor_0 => i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollSelectionForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollSelectionForm.val {
    jci_JcScrollSelectionForm.val = true
    ignore(s_JcPaintableForm_m_jclinit_0())
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_INSIDE__FORM, S(" inside form")))
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_IS__IN__FORM, S("isInForm")))
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_GET__SELECTED__INDEX, S("getSelectedIndexForPoint")))
  }
  Null
}
fn s_JcScrollSelectionForm_m_jm__createForm_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  let mut v_l__commonStrings : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcScrollSelectionForm_m_jclinit_0())
  try {
    jr_may_raise()
    if jr_jeq(v_l__formPaintableFactory, s_JcItemPaintableFactory_m_jm__getInstance_0()) {
      return s_JcScrollSelectionForm_m_jnew_7(v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, jr_neg(I(3L), 'i'), v_l__backgroundBasicColor, v_l__foregroundBasicColor)
    } else {
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
      v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
      ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__logUtil, jr_getf(v_l__commonStrings, Q_f__EXCEPTION)]))
      return s_JcPaintableForm_m_jm__getNullPaintableForm_0()
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__logUtil, jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__e]))
        return s_JcPaintableForm_m_jm__getNullPaintableForm_0()
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0() -> JV raise JErr {
  ignore(s_JcScrollSelectionForm_m_jclinit_0())
  if jr_jeq(jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM, s_JcScrollSelectionForm_m_jm__createForm_6(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_newarr([I(0L)], Null), s_JcItemPaintableFactory_m_jm__getInstance_0(), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM]
  Null
}
fn s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0() -> JV raise JErr {
  ignore(s_JcScrollSelectionForm_m_jclinit_0())
  if jr_jeq(jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM, s_JcScrollSelectionForm_m_jm__createForm_6(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_newarr([I(0L)], Null), s_JcItemPaintableFactory_m_jm__getInstance_0(), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM]
  Null
}
fn s_JcScrollSelectionForm_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__adjustedExtraBorder : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  let mut v_l__foregroundBasicColor : JV = a7
  ignore(s_JcScrollSelectionForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__formPaintableFactory; let jo4 = v_l__border; let jo5 = v_l__adjustedExtraBorder; let jo6 = v_l__backgroundBasicColor; let jo7 = v_l__foregroundBasicColor; ignore(s_JcScrollSelectionForm_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcScrollSelectionForm(), false); ignore(i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__formPaintableFactory : JV = a3
  let mut v_l__border : JV = a4
  let mut v_l__adjustedExtraBorder : JV = a5
  let mut v_l__backgroundBasicColor : JV = a6
  let mut v_l__foregroundBasicColor : JV = a7
  ignore(i_JcPaintableForm_m_jinit__JcPaintableForm_4(this, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__rectangleCollisionUtil, s_JcRectangleCollisionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, s_JcItemIndexPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__formTypeItemIndexDx, s_JcItemIndexDx_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintable, s_JcItemPaintableFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__adjustedExtraBorder, v_l__adjustedExtraBorder))
  ignore(jr_setf(this, Q_f__buttonBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__border, v_l__border))
  ignore(jr_setf(this, Q_f__halfBorder, jr_op_shr_i(v_l__border, I(1L))))
  ignore(jr_setf(this, Q_f__paintable, jr_send(v_l__formPaintableFactory, Z_jm__getInstanceItemPaintable_1, [this])))
  Null
}
fn i_JcScrollSelectionForm_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__formType : JV = a2
  let mut v_l__formTypeFactory : JV = Null
  if ((!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__formType, Null) && !(jr_inst(v_l__formType, "JcFormType")))) {
    return jr_supsend(this, jdesc_JcPaintableForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType])
  }
  ignore(jr_supsend(this, jdesc_JcPaintableForm(), Z_jm__init_2, [v_l__rectangle, v_l__formType]))
  v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) {
    ignore(jr_setf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, s_JcScrollSelectionFormHorizontalPaintable_m_jnew_1(this)))
    ignore(jr_setf(this, Q_f__formTypeItemIndexDx, s_JcScrollSelectionFormHorizontalDx_m_jnew_1(this)))
  } else {
    if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
      ignore(jr_setf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, s_JcScrollSelectionFormVerticalPaintable_m_jnew_1(this)))
      ignore(jr_setf(this, Q_f__formTypeItemIndexDx, s_JcScrollSelectionFormVericalDx_m_jnew_1(this)))
    } else {
      if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM)) {
        ignore(jr_setf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, s_JcScrollSelectionFormTempHorizontalPaintable_m_jnew_1(this)))
        ignore(jr_setf(this, Q_f__formTypeItemIndexDx, s_JcScrollSelectionFormTempHorizontalDx_m_jnew_1(this)))
      } else {
        if jr_jeq(v_l__formType, jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE)) {
        } else {
          jr_throw(s_JcException_m_jnew_1(jr_getf(v_l__formTypeFactory, Q_f__UNK)))
        }
      }
    }
  }
  Null
}
fn i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = Null
  v_l__width = jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])
  return jr_op_add_i(jr_op_add_i(v_l__x, v_l__width), jr_getf(this, Q_f__border))
  Null
}
fn i_JcScrollSelectionForm_m_jm__paintItemVertical_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__height : JV = Null
  v_l__height = jr_send(v_l__item, Z_jm__getMinimumHeight_0, [])
  return jr_op_add_i(jr_op_add_i(v_l__y, v_l__height), jr_getf(this, Q_f__border))
  Null
}
fn i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  return I(0L)
  Null
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return jr_op_sub_i(v_l__dx, jr_getf(this, Q_f__halfBorder))
  Null
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return jr_op_add_i(v_l__dx, jr_send(this, Z_jm__getDiffX_1, [v_l__item]))
  Null
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return jr_op_add_i(v_l__dx, jr_send(this, Z_jm__getDiffX_1, [v_l__item]))
  Null
}
fn i_JcScrollSelectionForm_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  return jr_supsend(this, jdesc_JcPaintableForm(), Z_jm__append_1, [v_l__item])
  Null
}
fn i_JcScrollSelectionForm_m_jm__getSelectedItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_send(this, Z_jm__getSelectedIndexForPoint_1, [v_l__point])
  if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
    return jr_send(this, Z_jm__get_1, [v_l__index])
  } else {
    return s_JcABCustomItem_m_jm__getNullInstance_0()
  }
  Null
}
fn i_JcScrollSelectionForm_m_jm__getItemIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  let mut v_l__nextItem : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__nextItem = Null
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextItem = jr_send(this, Z_jm__get_1, [v_l__index])
    if jr_jeq(v_l__nextItem, v_l__item) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcScrollSelectionForm_m_jm__getStartIndex_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__start : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__formTypeFactory : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__diffX : JV = Null
  let mut v_l__index : JV = Null
  v_l__start = jr_send(this, Z_jm__getStartIndex_0, [])
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__dx = jr_send(this, Z_jm__getDx_0, [])
  v_l__dy = jr_send(this, Z_jm__getDy_0, [])
  v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__START__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__start]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__TOTAL__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX]]))
  v_l__item = Null
  v_l__width = I(0L)
  v_l__height = I(0L)
  v_l__diffX = I(0L)
  v_l__index = v_l__start
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(this, Z_jm__get_1, [v_l__index])
    v_l__width = jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])
    v_l__height = jr_send(v_l__item, Z_jm__getMinimumHeight_0, [])
    v_l__diffX = jr_send(jr_getf(this, Q_f__formTypeItemIndexDx), Z_jm__getDx_4, [v_l__index, v_l__item, v_l__dx, v_l__dy])
    if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [v_l__diffX, jr_op_sub_i(v_l__dy, jr_getf(this, Q_f__halfBorder)), jr_op_add_i(jr_op_add_i(v_l__diffX, v_l__width), jr_getf(this, Q_f__border)), jr_op_add_i(jr_op_add_i(jr_op_add_i(v_l__dy, v_l__height), jr_getf(this, Q_f__halfBorder)), I(1L)), jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__ITEM__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__item, Z_jm__getLabel_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__INDEX__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_GET__SELECTED__INDEX]]))
      return v_l__index
    }
    if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) {
      v_l__dx = jr_op_add_i(jr_op_add_i(v_l__dx, v_l__width), jr_getf(this, Q_f__border))
      if jr_gt(v_l__dx, jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, [])) {
        break jl1~
      }
    } else {
      if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
        v_l__dy = jr_op_add_i(jr_op_add_i(v_l__dy, v_l__height), jr_getf(this, Q_f__border))
        if jr_gt(v_l__dy, jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxY_0, [])) {
          break jl1~
        }
      } else {
        if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE)) {
        } else {
          jr_throw(s_JcException_m_jnew_1(jr_getf(v_l__formTypeFactory, Q_f__UNK)))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcScrollSelectionForm_m_jm__processInputKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyCode : JV = a1
  let mut v_l__formTypeFactory : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__max : JV = Null
  v_l__formTypeFactory = s_JcFormTypeFactory_m_jm__getInstance_0()
  if jr_jeq(jr_send(this, Z_jm__size_0, []), I(0L)) {
    return jr_neg(I(1L), 'i')
  }
  v_l__index = jr_send(this, Z_jm__getSelectedIndex_0, [])
  if (jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM)) || jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM))) {
    if jr_jeq(v_l__gameKeyCode, jss_JcCanvas()[X_JcCanvas_f_RIGHT]) {
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    } else {
      if jr_jeq(v_l__gameKeyCode, jss_JcCanvas()[X_JcCanvas_f_LEFT]) {
        v_l__index = jr_inc(v_l__index, 'i', I(-1L))
      }
    }
  } else {
    if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM)) {
      if jr_jeq(v_l__gameKeyCode, jss_JcCanvas()[X_JcCanvas_f_DOWN]) {
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      } else {
        if jr_jeq(v_l__gameKeyCode, jss_JcCanvas()[X_JcCanvas_f_UP]) {
          v_l__index = jr_inc(v_l__index, 'i', I(-1L))
        }
      }
    } else {
      if jr_jeq(jr_getf(this, Q_f__formType), jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE)) {
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_getf(v_l__formTypeFactory, Q_f__UNK)))
      }
    }
  }
  v_l__max = jr_op_sub_i(jr_send(this, Z_jm__size_0, []), I(1L))
  if jr_lt(v_l__index, I(0L)) {
    ignore(jr_send(this, Z_jm__setSelectedIndex_1, [I(0L)]))
  } else {
    if jr_gt(v_l__index, v_l__max) {
      ignore(jr_send(this, Z_jm__setSelectedIndex_1, [v_l__max]))
    } else {
      ignore(jr_send(this, Z_jm__setSelectedIndex_1, [v_l__index]))
    }
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcScrollSelectionForm_m_jm__isInForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [jr_getf(this, Q_f__x), jr_op_sub_i(jr_getf(this, Q_f__y), jr_getf(this, Q_f__halfBorder)), jr_op_add_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, []), jr_getf(this, Q_f__border)), jr_op_add_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxY_0, []), jr_getf(this, Q_f__border)), jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__point])]), Z_jm__append_1, [jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_INSIDE__FORM]]), Z_jm__toString_0, []), this, jsv_JcScrollSelectionForm[X_JcScrollSelectionForm_f_IS__IN__FORM]]))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcScrollSelectionForm_m_jm__paintItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__adjustedBorder : JV = Null
  ignore(jr_send(v_l__item, Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  v_l__width = jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])
  v_l__height = jr_send(v_l__item, Z_jm__getMinimumHeight_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_send(this, Z_jm__getButtonBasicColor_0, []), Z_jm__intValue_0, [])]))
  v_l__adjustedBorder = I(3L)
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_op_sub_i(jr_op_sub_i(v_l__x, jr_getf(this, Q_f__halfBorder)), v_l__adjustedBorder), jr_op_sub_i(jr_op_sub_i(v_l__y, jr_getf(this, Q_f__halfBorder)), v_l__adjustedBorder), jr_op_add_i(jr_op_add_i(v_l__width, jr_getf(this, Q_f__border)), jr_getf(this, Q_f__adjustedExtraBorder)), jr_op_add_i(jr_op_add_i(v_l__height, jr_getf(this, Q_f__border)), jr_getf(this, Q_f__adjustedExtraBorder))]))
  return jr_send(jr_getf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable), Z_jm__paint_5, [v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y])
  Null
}
fn i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_send(this, Z_jm__getButtonBasicColor_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__item, Z_jm__paintUnselected_3, [v_l__graphics, v_l__x, v_l__y]))
  return jr_send(jr_getf(this, Q_f__scrollSelectionFormFormTypeItemIndexPaintable), Z_jm__paint_5, [v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y])
  Null
}
fn i_JcScrollSelectionForm_m_jm__getDiffX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  return I(0L)
  Null
}
fn i_JcScrollSelectionForm_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcScrollSelectionForm_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttonBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__buttonBasicColor, v_l__buttonBasicColor))
  Null
}
fn i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__buttonBasicColor)
  Null
}

