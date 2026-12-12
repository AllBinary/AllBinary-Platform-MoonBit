// Generated Code Do Not Modify

//@class JcColorLessVectorAnimation class
//@sel Z_jinit__JcColorLessVectorAnimation_2
//@sel Z_jm__paintXY_3
let jsv_JcColorLessVectorAnimation : FixedArray[JV] = [Null]
let jci_JcColorLessVectorAnimation : Ref[Bool] = { val: false }
let jdc_JcColorLessVectorAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcColorLessVectorAnimation() -> JDesc {
  match jdc_JcColorLessVectorAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorLessVectorAnimation", "org.allbinary.animation", "class", jhas_JcColorLessVectorAnimation, jdisp_JcColorLessVectorAnimation, jr_no_new_instance)
      jdc_JcColorLessVectorAnimation.val = Some(d)
      d.set_super(jdesc_JcVectorAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcColorLessVectorAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorLessVectorAnimation_m_jclinit_0())
  jsv_JcColorLessVectorAnimation
}
fn jhas_JcColorLessVectorAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorLessVectorAnimation_2 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcColorLessVectorAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorLessVectorAnimation_2 => i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcColorLessVectorAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorLessVectorAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorLessVectorAnimation.val {
    jci_JcColorLessVectorAnimation.val = true
    ignore(s_JcVectorAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcColorLessVectorAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcColorLessVectorAnimation_m_jclinit_0())
  return { let jo1 = v_l__currentPoints; let jo2 = v_l__animationBehavior; ignore(s_JcColorLessVectorAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcColorLessVectorAnimation(), false); ignore(i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(this, v_l__currentPoints, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), v_l__animationBehavior))
  Null
}
fn i_JcColorLessVectorAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(this, Z_jm__paintVectors_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}

