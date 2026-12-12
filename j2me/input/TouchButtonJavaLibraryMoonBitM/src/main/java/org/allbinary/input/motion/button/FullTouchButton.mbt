// Generated Code Do Not Modify

//@class JcFullTouchButton class
//@sel Z_jinit__JcFullTouchButton_7
//@sel Z_jm__updateRectangle_0
let jsv_JcFullTouchButton : FixedArray[JV] = [Null]
let jci_JcFullTouchButton : Ref[Bool] = { val: false }
let jdc_JcFullTouchButton : Ref[JDesc?] = { val: None }
fn jdesc_JcFullTouchButton() -> JDesc {
  match jdc_JcFullTouchButton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullTouchButton", "org.allbinary.input.motion.button", "class", jhas_JcFullTouchButton, jdisp_JcFullTouchButton, jr_no_new_instance)
      jdc_JcFullTouchButton.val = Some(d)
      d.set_super(jdesc_JcTouchButton())
      d.link()
      d
    }
  }
}
fn jss_JcFullTouchButton() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullTouchButton_m_jclinit_0())
  jsv_JcFullTouchButton
}
fn jhas_JcFullTouchButton(s : Int) -> Bool {
  match s {
    Z_jinit__JcFullTouchButton_7 | Z_jm__updateRectangle_0 => true
    _ => false
  }
}
fn jdisp_JcFullTouchButton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFullTouchButton_7 => i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__updateRectangle_0 => i_JcFullTouchButton_m_jm__updateRectangle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullTouchButton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullTouchButton.val {
    jci_JcFullTouchButton.val = true
    ignore(s_JcTouchButton_m_jclinit_0())
  }
  Null
}
fn s_JcFullTouchButton_m_jm__createButton_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__touchButtonResource : JV = a2
  let mut v_l__rawRectangle : JV = a3
  let mut v_l__cellPosition : JV = a4
  let mut v_l__xBorder : JV = a5
  let mut v_l__yBorder : JV = a6
  ignore(s_JcFullTouchButton_m_jclinit_0())
  return s_JcFullTouchButton_m_jnew_7(v_l__touchButtonInput, jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(v_l__touchButtonResource, Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(v_l__touchButtonResource, Q_f__HINT)]), Z_jm__getInstance_1, [I(0L)]), v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder)
  Null
}
fn s_JcFullTouchButton_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__animationInterface : JV = a2
  let mut v_l__hintAnimationInterface : JV = a3
  let mut v_l__rawRectangle : JV = a4
  let mut v_l__cellPosition : JV = a5
  let mut v_l__xBorder : JV = a6
  let mut v_l__yBorder : JV = a7
  ignore(s_JcFullTouchButton_m_jclinit_0())
  return { let jo1 = v_l__touchButtonInput; let jo2 = v_l__animationInterface; let jo3 = v_l__hintAnimationInterface; let jo4 = v_l__rawRectangle; let jo5 = v_l__cellPosition; let jo6 = v_l__xBorder; let jo7 = v_l__yBorder; ignore(s_JcFullTouchButton_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcFullTouchButton(), false); ignore(i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__animationInterface : JV = a2
  let mut v_l__hintAnimationInterface : JV = a3
  let mut v_l__rawRectangle : JV = a4
  let mut v_l__cellPosition : JV = a5
  let mut v_l__xBorder : JV = a6
  let mut v_l__yBorder : JV = a7
  ignore(i_JcTouchButton_m_jinit__JcTouchButton_7(this, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder))
  Null
}
fn i_JcFullTouchButton_m_jm__updateRectangle_0(this : JV) -> JV raise JErr {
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
    ignore(jr_setf(this, Q_f__rectangleP, s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__x, v_l__y]), jr_op_add_i(jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getWidth_0, []), jr_op_mul_i(I(2L), jr_getf(this, Q_f__xBorder))), jr_op_add_i(jr_send(jr_getf(this, Q_f__rawRectangle), Z_jm__getHeight_0, []), jr_op_mul_i(I(2L), jr_getf(this, Q_f__yBorder))))))
    v_l__point = jr_send(jr_getf(this, Q_f__rectangleP), Z_jm__getPoint_0, [])
    ignore(jr_setf(this, Q_f__animationX, jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_getf(this, Q_f__xBorder))))
    ignore(jr_setf(this, Q_f__animationY, jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_getf(this, Q_f__yBorder))))
    ignore(jr_setf(this, Q_f__hintAnimationY, jr_op_shr_i(jr_op_sub_i(jr_getf(this, Q_f__animationY), jr_send(jr_getf(this, Q_f__rectangleP), Z_jm__getHeight_0, [])), I(1L))))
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

