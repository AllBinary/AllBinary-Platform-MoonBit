// Generated Code Do Not Modify

//@class JcARectangleFilledAnimation class
//@sel Z_jinit__JcARectangleFilledAnimation_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__x
//@fld Q_f__y
let jsv_JcARectangleFilledAnimation : FixedArray[JV] = [Null]
let jci_JcARectangleFilledAnimation : Ref[Bool] = { val: false }
let jdc_JcARectangleFilledAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcARectangleFilledAnimation() -> JDesc {
  match jdc_JcARectangleFilledAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcARectangleFilledAnimation", "org.allbinary.animation.vector", "class", jhas_JcARectangleFilledAnimation, jdisp_JcARectangleFilledAnimation, jnewi_JcARectangleFilledAnimation)
      jdc_JcARectangleFilledAnimation.val = Some(d)
      d.set_super(jdesc_JcRectangleFilledAnimation())
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcARectangleFilledAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcARectangleFilledAnimation_m_jclinit_0())
  jsv_JcARectangleFilledAnimation
}
fn jnewi_JcARectangleFilledAnimation() -> JV raise JErr {
  s_JcARectangleFilledAnimation_m_jnew_0()
}
fn jhas_JcARectangleFilledAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcARectangleFilledAnimation_0 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcARectangleFilledAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcARectangleFilledAnimation_0 => i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(this)
    Z_jm__nextFrame_0 => i_JcARectangleFilledAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcARectangleFilledAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcARectangleFilledAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcARectangleFilledAnimation.val {
    jci_JcARectangleFilledAnimation.val = true
    ignore(s_JcRectangleFilledAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcARectangleFilledAnimation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcARectangleFilledAnimation_m_jclinit_0())
  return { ignore(s_JcARectangleFilledAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcARectangleFilledAnimation(), false); ignore(i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jo1)); jo1 }
  Null
}
fn i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(this : JV) -> JV raise JErr {
  ignore(i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(this, I(0L), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  Null
}
fn i_JcARectangleFilledAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcARectangleFilledAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__unusedX : JV = a2
  let mut v_l__unusedY : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__unusedX, v_l__unusedY])
  }
  ignore(jr_supsend(this, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__x), jr_getf(this, Q_f__y)]))
  Null
}

