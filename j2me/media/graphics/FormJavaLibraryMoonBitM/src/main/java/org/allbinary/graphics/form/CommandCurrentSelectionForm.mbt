// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionForm class
//@sel Z_jinit__JcCommandCurrentSelectionForm_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__initAnimations_0
//@sel Z_jm__addAll_1
//@sel Z_jm__addAt_2
//@sel Z_jm__updateAll_2
//@sel Z_jm__updateAt_2
//@sel Z_jm__getSelectedCommand_0
//@sel Z_jm__append_1
//@sel Z_jm__delete_1
//@sel Z_jm__deleteAll_0
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@fld Q_f__selectedAnimationArray
//@fld Q_f__unSelectedAnimationArray
let jsv_JcCommandCurrentSelectionForm : FixedArray[JV] = [Null]
let jci_JcCommandCurrentSelectionForm : Ref[Bool] = { val: false }
let jdc_JcCommandCurrentSelectionForm : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandCurrentSelectionForm() -> JDesc {
  match jdc_JcCommandCurrentSelectionForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandCurrentSelectionForm", "org.allbinary.graphics.form", "class", jhas_JcCommandCurrentSelectionForm, jdisp_JcCommandCurrentSelectionForm, jr_no_new_instance)
      jdc_JcCommandCurrentSelectionForm.val = Some(d)
      d.set_super(jdesc_JcScrollCurrentSelectionForm())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__selectedAnimationArray, Null)
      d.add_slot(Q_f__unSelectedAnimationArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandCurrentSelectionForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandCurrentSelectionForm_m_jclinit_0())
  jsv_JcCommandCurrentSelectionForm
}
fn jhas_JcCommandCurrentSelectionForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandCurrentSelectionForm_6 | Z_jm__updateMeasurement_1 | Z_jm__initAnimations_0 | Z_jm__addAll_1 | 
    Z_jm__addAt_2 | Z_jm__updateAll_2 | Z_jm__updateAt_2 | Z_jm__getSelectedCommand_0 | 
    Z_jm__append_1 | Z_jm__delete_1 | Z_jm__deleteAll_0 | Z_jm__insert_2 | 
    Z_jm__set_2 | Z_jm__paint_1 | Z_jm__paintItem_5 | Z_jm__paintUnselectedItem_5 => true
    _ => false
  }
}
fn jdisp_JcCommandCurrentSelectionForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandCurrentSelectionForm_6 => i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__updateMeasurement_1 => i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__initAnimations_0 => i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0(this)
    Z_jm__addAll_1 => i_JcCommandCurrentSelectionForm_m_jm__addAll_1(this, a[0])
    Z_jm__addAt_2 => i_JcCommandCurrentSelectionForm_m_jm__addAt_2(this, a[0], a[1])
    Z_jm__updateAll_2 => i_JcCommandCurrentSelectionForm_m_jm__updateAll_2(this, a[0], a[1])
    Z_jm__updateAt_2 => i_JcCommandCurrentSelectionForm_m_jm__updateAt_2(this, a[0], a[1])
    Z_jm__getSelectedCommand_0 => i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0(this)
    Z_jm__append_1 => i_JcCommandCurrentSelectionForm_m_jm__append_1(this, a[0])
    Z_jm__delete_1 => i_JcCommandCurrentSelectionForm_m_jm__delete_1(this, a[0])
    Z_jm__deleteAll_0 => i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0(this)
    Z_jm__insert_2 => i_JcCommandCurrentSelectionForm_m_jm__insert_2(this, a[0], a[1])
    Z_jm__set_2 => i_JcCommandCurrentSelectionForm_m_jm__set_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcCommandCurrentSelectionForm_m_jm__paint_1(this, a[0])
    Z_jm__paintItem_5 => i_JcCommandCurrentSelectionForm_m_jm__paintItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintUnselectedItem_5 => i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandCurrentSelectionForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandCurrentSelectionForm.val {
    jci_JcCommandCurrentSelectionForm.val = true
    ignore(s_JcScrollCurrentSelectionForm_m_jclinit_0())
  }
  Null
}
fn s_JcCommandCurrentSelectionForm_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__border : JV = a3
  let mut v_l__moveForSmallScreen : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(s_JcCommandCurrentSelectionForm_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__items; let jo3 = v_l__border; let jo4 = v_l__moveForSmallScreen; let jo5 = v_l__backgroundBasicColor; let jo6 = v_l__foregroundBasicColor; ignore(s_JcCommandCurrentSelectionForm_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcCommandCurrentSelectionForm(), false); ignore(i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__border : JV = a3
  let mut v_l__moveForSmallScreen : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(this, v_l__title, v_l__items, s_JcItemPaintableFactory_m_jm__getInstance_0(), v_l__border, jr_neg(I(3L), 'i'), v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__selectedAnimationArray, jr_newarr([I(16L)], Null)))
  ignore(jr_setf(this, Q_f__unSelectedAnimationArray, jr_newarr([I(16L)], Null)))
  ignore(jr_send(this, Z_jm__initAnimations_0, []))
  ignore(jr_send(this, Z_jm__addAll_1, [v_l__items]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_send(this, Z_jm__updateAll_2, [v_l__graphics, jr_send(this, Z_jm__getAllitems_0, [])]))
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0(this : JV) -> JV raise JErr {
  let mut v_l__nullAnimation : JV = Null
  let mut v_l__index : JV = Null
  v_l__nullAnimation = jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  v_l__index = jr_alen(jr_getf(this, Q_f__selectedAnimationArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__selectedAnimationArray), v_l__index, v_l__nullAnimation))
  }
  v_l__index = jr_alen(jr_getf(this, Q_f__unSelectedAnimationArray))
  jl2~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index, v_l__nullAnimation))
  }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__addAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__items : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_alen(v_l__items)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(this, Z_jm__addAt_2, [v_l__index, jr_aget(v_l__items, v_l__index)]))
  }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__addAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__basicColorFactory : JV = Null
  let mut v_l__buttonColor : JV = Null
  let mut v_l__selectedButtonColor : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__adjustedBorder : JV = Null
  let mut v_l__offset : JV = Null
  let mut v_l__rectWidth : JV = Null
  let mut v_l__rectHeight : JV = Null
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  v_l__buttonColor = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY)
  v_l__selectedButtonColor = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED)
  v_l__width = jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])
  v_l__height = jr_send(v_l__item, Z_jm__getMinimumHeight_0, [])
  v_l__adjustedBorder = I(3L)
  v_l__offset = jr_neg(jr_op_add_i(jr_getf(this, Q_f__halfBorder), v_l__adjustedBorder), 'i')
  v_l__rectWidth = jr_op_sub_i(jr_op_add_i(v_l__width, jr_getf(this, Q_f__border)), v_l__adjustedBorder)
  v_l__rectHeight = jr_op_sub_i(jr_op_add_i(v_l__height, jr_getf(this, Q_f__border)), v_l__adjustedBorder)
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
    ignore(jr_aset(jr_getf(this, Q_f__selectedAnimationArray), v_l__index, s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor)))
  } else {
    ignore(jr_aset(jr_getf(this, Q_f__selectedAnimationArray), v_l__index, s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor)))
  }
  v_l__adjustedBorder = I(4L)
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
    ignore(jr_aset(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index, s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor)))
  } else {
    ignore(jr_aset(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index, s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor)))
  }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__index : JV = Null
  v_l__index = jr_alen(v_l__items)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_aget(v_l__items, v_l__index), Z_jm__preMeasurement_1, [v_l__graphics]))
    ignore(jr_send(this, Z_jm__updateAt_2, [v_l__index, jr_aget(v_l__items, v_l__index)]))
  }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__basicColorFactory : JV = Null
  let mut v_l__buttonColor : JV = Null
  let mut v_l__selectedButtonColor : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__adjustedBorder : JV = Null
  let mut v_l__offset : JV = Null
  let mut v_l__rectWidth : JV = Null
  let mut v_l__rectHeight : JV = Null
  let mut v_l__rectangleAdjustedAnimation : JV = Null
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  v_l__buttonColor = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY)
  v_l__selectedButtonColor = jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED)
  v_l__width = jr_send(v_l__item, Z_jm__getMinimumWidth_0, [])
  v_l__height = jr_send(v_l__item, Z_jm__getMinimumHeight_0, [])
  v_l__adjustedBorder = I(3L)
  v_l__offset = jr_neg(jr_op_add_i(jr_getf(this, Q_f__halfBorder), v_l__adjustedBorder), 'i')
  v_l__rectWidth = jr_op_sub_i(jr_op_add_i(v_l__width, jr_getf(this, Q_f__border)), v_l__adjustedBorder)
  v_l__rectHeight = jr_op_sub_i(jr_op_add_i(v_l__height, jr_getf(this, Q_f__border)), v_l__adjustedBorder)
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
    v_l__rectangleAdjustedAnimation = jr_aget(jr_getf(this, Q_f__selectedAnimationArray), v_l__index)
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, [v_l__rectWidth]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, [v_l__rectHeight]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, [v_l__selectedButtonColor]))
  } else {
    v_l__rectangleAdjustedAnimation = jr_aget(jr_getf(this, Q_f__selectedAnimationArray), v_l__index)
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, [v_l__rectWidth]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, [v_l__rectHeight]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, [v_l__selectedButtonColor]))
  }
  v_l__adjustedBorder = I(4L)
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
    v_l__rectangleAdjustedAnimation = jr_aget(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index)
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, [v_l__rectWidth]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, [v_l__rectHeight]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, [v_l__buttonColor]))
  } else {
    v_l__rectangleAdjustedAnimation = jr_aget(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index)
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, [v_l__rectWidth]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, [v_l__rectHeight]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, [v_l__offset]))
    ignore(jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, [v_l__buttonColor]))
  }
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__commandTextItem : JV = Null
  v_l__index = jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__getSelectedIndex_0, [])
  v_l__commandTextItem = jr_send(this, Z_jm__get_1, [v_l__index])
  return jr_send(v_l__commandTextItem, Z_jm__getCommand_0, [])
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  let mut v_l__result : JV = Null
  v_l__result = jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__append_1, [v_l__item])
  ignore(jr_send(this, Z_jm__addAt_2, [v_l__result, v_l__item]))
  return v_l__result
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__delete_1, [v_l__itemNum]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__initAnimations_0, []))
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__deleteAll_0, []))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  let mut v_l__item : JV = a2
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__insert_2, [v_l__itemNum, v_l__item]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemNum : JV = a1
  let mut v_l__item : JV = a2
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__set_2, [v_l__itemNum, v_l__item]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__paintItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__selectedAnimationArray), v_l__index), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  return jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintItem_5, [v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y])
  Null
}
fn i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__unSelectedAnimationArray), v_l__index), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  return jr_supsend(this, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintUnselectedItem_5, [v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y])
  Null
}

