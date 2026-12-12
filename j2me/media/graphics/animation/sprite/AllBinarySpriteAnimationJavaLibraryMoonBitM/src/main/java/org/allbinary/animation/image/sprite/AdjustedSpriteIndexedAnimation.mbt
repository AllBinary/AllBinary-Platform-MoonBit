// Generated Code Do Not Modify

//@class JcAdjustedSpriteIndexedAnimation class
//@sel Z_jinit__JcAdjustedSpriteIndexedAnimation_6
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedSpriteIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedSpriteIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedSpriteIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedSpriteIndexedAnimation() -> JDesc {
  match jdc_JcAdjustedSpriteIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcAdjustedSpriteIndexedAnimation, jdisp_JcAdjustedSpriteIndexedAnimation, jr_no_new_instance)
      jdc_JcAdjustedSpriteIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcSpriteIndexedAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedSpriteIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0())
  jsv_JcAdjustedSpriteIndexedAnimation
}
fn jhas_JcAdjustedSpriteIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedSpriteIndexedAnimation_6 | Z_jm__paintFrame_4 | Z_jm__paintXY_3 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAdjustedSpriteIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedSpriteIndexedAnimation_6 => i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__paintFrame_4 => i_JcAdjustedSpriteIndexedAnimation_m_jm__paintFrame_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintXY_3 => i_JcAdjustedSpriteIndexedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcAdjustedSpriteIndexedAnimation_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedSpriteIndexedAnimation.val {
    jci_JcAdjustedSpriteIndexedAnimation.val = true
    ignore(s_JcSpriteIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedSpriteIndexedAnimation_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__basicColorArray : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__sprite; let jo2 = v_l__image; let jo3 = v_l__basicColorArray; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__animationBehavior; ignore(s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAdjustedSpriteIndexedAnimation(), false); ignore(i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__basicColorArray : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(this, v_l__sprite, v_l__image, v_l__basicColorArray, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedSpriteIndexedAnimation_m_jm__paintFrame_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paintFrame_4, [v_l__graphics, v_l__frame, v_l__x, v_l__y])
  }
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  ignore(jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcAdjustedSpriteIndexedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__g, Null) && !(jr_inst(v_l__g, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paintXY_3, [v_l__g, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  ignore(jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, [v_l__g]))
  Null
}
fn i_JcAdjustedSpriteIndexedAnimation_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  if ((!jr_jeq(v_l__g, Null) && !(jr_inst(v_l__g, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, [v_l__g])
  }
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy)]))
  ignore(jr_supsend(this, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, [v_l__g]))
  Null
}

