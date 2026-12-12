// Generated Code Do Not Modify

//@class JcTouchButton class
//@sel Z_jinit__JcTouchButton_7
//@sel Z_jm__paintHint_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateRectangle_0
//@sel Z_jm__getCellPosition_0
//@sel Z_jm__getRectangle_0
//@sel Z_jm__getTouchButtonInput_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__touchButtonInput
//@fld Q_f__animationInterface
//@fld Q_f__hintAnimationInterface
//@fld Q_f__rawRectangle
//@fld Q_f__xBorder
//@fld Q_f__yBorder
//@fld Q_f__rectangleP
//@fld Q_f__cellPositionP
//@fld Q_f__animationX
//@fld Q_f__animationY
//@fld Q_f__hintAnimationY
let jsv_JcTouchButton : FixedArray[JV] = [Null]
let jci_JcTouchButton : Ref[Bool] = { val: false }
let jdc_JcTouchButton : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButton() -> JDesc {
  match jdc_JcTouchButton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButton", "org.allbinary.input.motion.button", "class", jhas_JcTouchButton, jdisp_JcTouchButton, jr_no_new_instance)
      jdc_JcTouchButton.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__touchButtonInput, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__hintAnimationInterface, Null)
      d.add_slot(Q_f__rawRectangle, Null)
      d.add_slot(Q_f__xBorder, I(0L))
      d.add_slot(Q_f__yBorder, I(0L))
      d.add_slot(Q_f__rectangleP, Null)
      d.add_slot(Q_f__cellPositionP, Null)
      d.add_slot(Q_f__animationX, I(0L))
      d.add_slot(Q_f__animationY, I(0L))
      d.add_slot(Q_f__hintAnimationY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTouchButton() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButton_m_jclinit_0())
  jsv_JcTouchButton
}
fn jhas_JcTouchButton(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButton_7 | Z_jm__paintHint_1 | Z_jm__paint_1 | Z_jm__updateRectangle_0 | 
    Z_jm__getCellPosition_0 | Z_jm__getRectangle_0 | Z_jm__getTouchButtonInput_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButton_7 => i_JcTouchButton_m_jinit__JcTouchButton_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__paintHint_1 => i_JcTouchButton_m_jm__paintHint_1(this, a[0])
    Z_jm__paint_1 => i_JcTouchButton_m_jm__paint_1(this, a[0])
    Z_jm__updateRectangle_0 => i_JcTouchButton_m_jm__updateRectangle_0(this)
    Z_jm__getCellPosition_0 => i_JcTouchButton_m_jm__getCellPosition_0(this)
    Z_jm__getRectangle_0 => i_JcTouchButton_m_jm__getRectangle_0(this)
    Z_jm__getTouchButtonInput_0 => i_JcTouchButton_m_jm__getTouchButtonInput_0(this)
    Z_jm__toString_0 => i_JcTouchButton_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButton.val {
    jci_JcTouchButton.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButton_m_jm__createButton_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__touchButtonResource : JV = a2
  let mut v_l__rawRectangle : JV = a3
  let mut v_l__cellPosition : JV = a4
  let mut v_l__xBorder : JV = a5
  let mut v_l__yBorder : JV = a6
  ignore(s_JcTouchButton_m_jclinit_0())
  return s_JcTouchButton_m_jnew_7(v_l__touchButtonInput, jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(v_l__touchButtonResource, Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(v_l__touchButtonResource, Q_f__HINT)]), Z_jm__getInstance_1, [I(0L)]), v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder)
  Null
}
fn s_JcTouchButton_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__animationInterface : JV = a2
  let mut v_l__hintAnimationInterface : JV = a3
  let mut v_l__rawRectangle : JV = a4
  let mut v_l__cellPosition : JV = a5
  let mut v_l__xBorder : JV = a6
  let mut v_l__yBorder : JV = a7
  ignore(s_JcTouchButton_m_jclinit_0())
  return { let jo1 = v_l__touchButtonInput; let jo2 = v_l__animationInterface; let jo3 = v_l__hintAnimationInterface; let jo4 = v_l__rawRectangle; let jo5 = v_l__cellPosition; let jo6 = v_l__xBorder; let jo7 = v_l__yBorder; ignore(s_JcTouchButton_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcTouchButton(), false); ignore(i_JcTouchButton_m_jinit__JcTouchButton_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcTouchButton_m_jinit__JcTouchButton_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__animationInterface : JV = a2
  let mut v_l__hintAnimationInterface : JV = a3
  let mut v_l__rawRectangle : JV = a4
  let mut v_l__cellPosition : JV = a5
  let mut v_l__xBorder : JV = a6
  let mut v_l__yBorder : JV = a7
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rectangleP, jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON]))
  ignore(jr_setf(this, Q_f__touchButtonInput, v_l__touchButtonInput))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__hintAnimationInterface, v_l__hintAnimationInterface))
  ignore(jr_setf(this, Q_f__rawRectangle, v_l__rawRectangle))
  ignore(jr_setf(this, Q_f__cellPositionP, v_l__cellPosition))
  ignore(jr_setf(this, Q_f__xBorder, v_l__xBorder))
  ignore(jr_setf(this, Q_f__yBorder, v_l__yBorder))
  ignore(jr_send(this, Z_jm__updateRectangle_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Created: ")]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcTouchButton_m_jm__paintHint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hintAnimationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__animationX), jr_getf(this, Q_f__hintAnimationY)]))
  Null
}
fn i_JcTouchButton_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__animationX), jr_getf(this, Q_f__animationY)]))
  Null
}
fn i_JcTouchButton_m_jm__updateRectangle_0(this : JV) -> JV raise JErr {
  let mut v_l__pointFactory : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
    v_l__x = jr_op_mul_i(jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getWidth_0, []), jr_send(jr_getf(this, Q_f__cellPositionP), Z_jm__getColumn_0, []))
    v_l__y = jr_op_mul_i(jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getHeight_0, []), jr_send(jr_getf(this, Q_f__cellPositionP), Z_jm__getRow_0, []))
    ignore(jr_setf(this, Q_f__rectangleP, s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_op_add_i(v_l__x, jr_getf(this, Q_f__xBorder)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__yBorder))]), jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getWidth_0, []), jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getHeight_0, []))))
    v_l__point = jr_send(jr_getf(this, Q_f__rectangleP), Z_jm__getPoint_0, [])
    ignore(jr_setf(this, Q_f__animationX, jr_send(v_l__point, Z_jm__getX_0, [])))
    ignore(jr_setf(this, Q_f__animationY, jr_send(v_l__point, Z_jm__getY_0, [])))
    ignore(jr_setf(this, Q_f__hintAnimationY, jr_op_sub_i(jr_getf(this, Q_f__animationY), I(32L))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updateRectangle"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchButton_m_jm__getCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cellPositionP)
  Null
}
fn i_JcTouchButton_m_jm__getRectangle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangleP)
  Null
}
fn i_JcTouchButton_m_jm__getTouchButtonInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__touchButtonInput)
  Null
}
fn i_JcTouchButton_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TouchButton: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_send(this, Z_jm__getRectangle_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" CellPosition: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__cellPositionP)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" xBorder: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__xBorder)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" yBorder: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__yBorder)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

