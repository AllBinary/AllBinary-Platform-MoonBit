// Generated Code Do Not Modify

//@class JcAdjustedCircleAnimation class
//@sel Z_jinit__JcAdjustedCircleAnimation_3
//@sel Z_jm__initXY_2
//@sel Z_jm__init_1
//@sel Z_jm__paintXY_3
//@fld Q_f__xAdjustment
//@fld Q_f__yAdjustment
let jsv_JcAdjustedCircleAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedCircleAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedCircleAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedCircleAnimation() -> JDesc {
  match jdc_JcAdjustedCircleAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedCircleAnimation", "org.allbinary.animation.vector", "class", jhas_JcAdjustedCircleAnimation, jdisp_JcAdjustedCircleAnimation, jr_no_new_instance)
      jdc_JcAdjustedCircleAnimation.val = Some(d)
      d.set_super(jdesc_JcCircleAnimation())
      d.add_slot(Q_f__xAdjustment, I(0L))
      d.add_slot(Q_f__yAdjustment, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedCircleAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedCircleAnimation_m_jclinit_0())
  jsv_JcAdjustedCircleAnimation
}
fn jhas_JcAdjustedCircleAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedCircleAnimation_3 | Z_jm__initXY_2 | Z_jm__init_1 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAdjustedCircleAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedCircleAnimation_3 => i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(this, a[0], a[1], a[2])
    Z_jm__initXY_2 => i_JcAdjustedCircleAnimation_m_jm__initXY_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcAdjustedCircleAnimation_m_jm__init_1(this, a[0])
    Z_jm__paintXY_3 => i_JcAdjustedCircleAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedCircleAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedCircleAnimation.val {
    jci_JcAdjustedCircleAnimation.val = true
    ignore(s_JcCircleAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedCircleAnimation_m_jm__createAnimation_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__xAdjustment : JV = a3
  let mut v_l__yAdjustment : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__adjustedCircleAnimation : JV = Null
  ignore(s_JcAdjustedCircleAnimation_m_jclinit_0())
  v_l__adjustedCircleAnimation = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor)
  ignore(jr_send(v_l__adjustedCircleAnimation, Z_jm__initXY_2, [v_l__xAdjustment, v_l__yAdjustment]))
  return v_l__adjustedCircleAnimation
  Null
}
fn s_JcAdjustedCircleAnimation_m_jm__createW_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__innerWidth : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__adjustedCircleAnimation : JV = Null
  ignore(s_JcAdjustedCircleAnimation_m_jclinit_0())
  v_l__adjustedCircleAnimation = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor)
  ignore(jr_send(v_l__adjustedCircleAnimation, Z_jm__init_1, [v_l__innerWidth]))
  return v_l__adjustedCircleAnimation
  Null
}
fn s_JcAdjustedCircleAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcAdjustedCircleAnimation_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__basicColor; ignore(s_JcAdjustedCircleAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAdjustedCircleAnimation(), false); ignore(i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(this, v_l__width, v_l__height, v_l__basicColor))
  Null
}
fn i_JcAdjustedCircleAnimation_m_jm__initXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xAdjustment : JV = a1
  let mut v_l__yAdjustment : JV = a2
  ignore(jr_setf(this, Q_f__xAdjustment, v_l__xAdjustment))
  ignore(jr_setf(this, Q_f__yAdjustment, v_l__yAdjustment))
  Null
}
fn i_JcAdjustedCircleAnimation_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__innerWidth : JV = a1
  let mut v_l__widthPortion : JV = Null
  if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
    v_l__widthPortion = jr_op_div_i(jr_op_mul_i(jr_op_div_i(v_l__innerWidth, I(3L)), I(10L)), I(7L))
    ignore(jr_setf(this, Q_f__xAdjustment, jr_neg(jr_op_sub_i(jr_op_shr_i(jr_getf(this, Q_f__width), I(1L)), v_l__widthPortion), 'i')))
    ignore(jr_setf(this, Q_f__yAdjustment, jr_getf(this, Q_f__xAdjustment)))
  } else {
    ignore(jr_setf(this, Q_f__xAdjustment, jr_neg(jr_op_sub_i(jr_op_shr_i(jr_getf(this, Q_f__width), I(1L)), v_l__innerWidth), 'i')))
    ignore(jr_setf(this, Q_f__yAdjustment, jr_getf(this, Q_f__xAdjustment)))
  }
  Null
}
fn i_JcAdjustedCircleAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCircleAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawArc_6, [jr_op_add_i(v_l__x, jr_getf(this, Q_f__xAdjustment)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__yAdjustment)), jr_getf(this, Q_f__width), jr_getf(this, Q_f__height), I(0L), jr_getf(this, Q_f__TOTAL__ANGLE)]))
  Null
}

