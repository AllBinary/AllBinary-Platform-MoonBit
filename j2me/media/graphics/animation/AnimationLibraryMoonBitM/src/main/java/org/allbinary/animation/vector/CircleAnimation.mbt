// Generated Code Do Not Modify

//@class JcCircleAnimation class
//@sel Z_jinit__JcCircleAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__TOTAL__ANGLE
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcCircleAnimation : FixedArray[JV] = [Null]
let jci_JcCircleAnimation : Ref[Bool] = { val: false }
let jdc_JcCircleAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCircleAnimation() -> JDesc {
  match jdc_JcCircleAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCircleAnimation", "org.allbinary.animation.vector", "class", jhas_JcCircleAnimation, jdisp_JcCircleAnimation, jr_no_new_instance)
      jdc_JcCircleAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__TOTAL__ANGLE, I(0L))
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCircleAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCircleAnimation_m_jclinit_0())
  jsv_JcCircleAnimation
}
fn jhas_JcCircleAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCircleAnimation_3 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | Z_jm__getBasicColorP_0 | 
    Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcCircleAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCircleAnimation_3 => i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcCircleAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcCircleAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getBasicColorP_0 => i_JcCircleAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcCircleAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCircleAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCircleAnimation.val {
    jci_JcCircleAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCircleAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcCircleAnimation_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__basicColor; ignore(s_JcCircleAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCircleAnimation(), false); ignore(i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__TOTAL__ANGLE, jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcCircleAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCircleAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawArc_6, [v_l__x, v_l__y, jr_getf(this, Q_f__width), jr_getf(this, Q_f__height), I(0L), jr_getf(this, Q_f__TOTAL__ANGLE)]))
  Null
}
fn i_JcCircleAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcCircleAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

