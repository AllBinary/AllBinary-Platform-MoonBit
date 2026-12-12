// Generated Code Do Not Modify

//@class JcRectangleFilledAnimation class
//@sel Z_jinit__JcRectangleFilledAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__widthP
//@fld Q_f__heightP
let jsv_JcRectangleFilledAnimation : FixedArray[JV] = [Null]
let jci_JcRectangleFilledAnimation : Ref[Bool] = { val: false }
let jdc_JcRectangleFilledAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleFilledAnimation() -> JDesc {
  match jdc_JcRectangleFilledAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleFilledAnimation", "org.allbinary.animation.vector", "class", jhas_JcRectangleFilledAnimation, jdisp_JcRectangleFilledAnimation, jr_no_new_instance)
      jdc_JcRectangleFilledAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__widthP, I(0L))
      d.add_slot(Q_f__heightP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRectangleFilledAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleFilledAnimation_m_jclinit_0())
  jsv_JcRectangleFilledAnimation
}
fn jhas_JcRectangleFilledAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleFilledAnimation_3 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | Z_jm__setWidth_1 | 
    Z_jm__setHeight_1 | Z_jm__getBasicColorP_0 | Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcRectangleFilledAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleFilledAnimation_3 => i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcRectangleFilledAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcRectangleFilledAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__setWidth_1 => i_JcRectangleFilledAnimation_m_jm__setWidth_1(this, a[0])
    Z_jm__setHeight_1 => i_JcRectangleFilledAnimation_m_jm__setHeight_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcRectangleFilledAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcRectangleFilledAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleFilledAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleFilledAnimation.val {
    jci_JcRectangleFilledAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcRectangleFilledAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcRectangleFilledAnimation_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__basicColor; ignore(s_JcRectangleFilledAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRectangleFilledAnimation(), false); ignore(i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__widthP, v_l__width))
  ignore(jr_setf(this, Q_f__heightP, v_l__height))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [v_l__x, v_l__y, jr_getf(this, Q_f__widthP), jr_getf(this, Q_f__heightP)]))
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__widthP, v_l__width))
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__heightP, v_l__height))
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcRectangleFilledAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

