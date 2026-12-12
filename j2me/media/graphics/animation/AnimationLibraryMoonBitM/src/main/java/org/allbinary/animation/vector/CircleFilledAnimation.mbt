// Generated Code Do Not Modify

//@class JcCircleFilledAnimation class
//@sel Z_jinit__JcCircleFilledAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcCircleFilledAnimation : FixedArray[JV] = [Null]
let jci_JcCircleFilledAnimation : Ref[Bool] = { val: false }
let jdc_JcCircleFilledAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCircleFilledAnimation() -> JDesc {
  match jdc_JcCircleFilledAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCircleFilledAnimation", "org.allbinary.animation.vector", "class", jhas_JcCircleFilledAnimation, jdisp_JcCircleFilledAnimation, jr_no_new_instance)
      jdc_JcCircleFilledAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCircleFilledAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCircleFilledAnimation_m_jclinit_0())
  jsv_JcCircleFilledAnimation
}
fn jhas_JcCircleFilledAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCircleFilledAnimation_3 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | Z_jm__getBasicColorP_0 | 
    Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcCircleFilledAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCircleFilledAnimation_3 => i_JcCircleFilledAnimation_m_jinit__JcCircleFilledAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcCircleFilledAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcCircleFilledAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getBasicColorP_0 => i_JcCircleFilledAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcCircleFilledAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCircleFilledAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCircleFilledAnimation.val {
    jci_JcCircleFilledAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCircleFilledAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcCircleFilledAnimation_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__basicColor; ignore(s_JcCircleFilledAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCircleFilledAnimation(), false); ignore(i_JcCircleFilledAnimation_m_jinit__JcCircleFilledAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCircleFilledAnimation_m_jinit__JcCircleFilledAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcCircleFilledAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCircleFilledAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [v_l__x, v_l__y, jr_getf(this, Q_f__width), jr_getf(this, Q_f__height)]))
  Null
}
fn i_JcCircleFilledAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcCircleFilledAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

