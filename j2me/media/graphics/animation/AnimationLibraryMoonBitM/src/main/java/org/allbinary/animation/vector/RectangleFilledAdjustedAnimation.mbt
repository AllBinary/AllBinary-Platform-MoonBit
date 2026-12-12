// Generated Code Do Not Modify

//@class JcRectangleFilledAdjustedAnimation class
//@sel Z_jinit__JcRectangleFilledAdjustedAnimation_5
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setOffsetX_1
//@sel Z_jm__setOffsetY_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__offsetX
//@fld Q_f__offsetY
let jsv_JcRectangleFilledAdjustedAnimation : FixedArray[JV] = [Null]
let jci_JcRectangleFilledAdjustedAnimation : Ref[Bool] = { val: false }
let jdc_JcRectangleFilledAdjustedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleFilledAdjustedAnimation() -> JDesc {
  match jdc_JcRectangleFilledAdjustedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleFilledAdjustedAnimation", "org.allbinary.animation.vector", "class", jhas_JcRectangleFilledAdjustedAnimation, jdisp_JcRectangleFilledAdjustedAnimation, jr_no_new_instance)
      jdc_JcRectangleFilledAdjustedAnimation.val = Some(d)
      d.set_super(jdesc_JcRectangleFilledAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__offsetX, I(0L))
      d.add_slot(Q_f__offsetY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRectangleFilledAdjustedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleFilledAdjustedAnimation_m_jclinit_0())
  jsv_JcRectangleFilledAdjustedAnimation
}
fn jhas_JcRectangleFilledAdjustedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleFilledAdjustedAnimation_5 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | Z_jm__setOffsetX_1 | 
    Z_jm__setOffsetY_1 | Z_jm__getBasicColorP_0 | Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcRectangleFilledAdjustedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleFilledAdjustedAnimation_5 => i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__nextFrame_0 => i_JcRectangleFilledAdjustedAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcRectangleFilledAdjustedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__setOffsetX_1 => i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetX_1(this, a[0])
    Z_jm__setOffsetY_1 => i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetY_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcRectangleFilledAdjustedAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcRectangleFilledAdjustedAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleFilledAdjustedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleFilledAdjustedAnimation.val {
    jci_JcRectangleFilledAdjustedAnimation.val = true
    ignore(s_JcRectangleFilledAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcRectangleFilledAdjustedAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__offsetX : JV = a3
  let mut v_l__offsetY : JV = a4
  let mut v_l__basicColor : JV = a5
  ignore(s_JcRectangleFilledAdjustedAnimation_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__offsetX; let jo4 = v_l__offsetY; let jo5 = v_l__basicColor; ignore(s_JcRectangleFilledAdjustedAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcRectangleFilledAdjustedAnimation(), false); ignore(i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__offsetX : JV = a3
  let mut v_l__offsetY : JV = a4
  let mut v_l__basicColor : JV = a5
  ignore(i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(this, v_l__width, v_l__height, v_l__basicColor))
  ignore(jr_setf(this, Q_f__offsetX, v_l__offsetX))
  ignore(jr_setf(this, Q_f__offsetY, v_l__offsetY))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__offsetX)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__offsetY))]))
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__offsetX : JV = a1
  ignore(jr_setf(this, Q_f__offsetX, v_l__offsetX))
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__offsetY : JV = a1
  ignore(jr_setf(this, Q_f__offsetY, v_l__offsetY))
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcRectangleFilledAdjustedAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

