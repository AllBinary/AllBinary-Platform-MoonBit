// Generated Code Do Not Modify

//@class JcHealthBarTwodAnimation class
//@sel Z_jinit__JcHealthBarTwodAnimation_2
//@sel Z_jm__paintXY_3
let jsv_JcHealthBarTwodAnimation : FixedArray[JV] = [Null]
let jci_JcHealthBarTwodAnimation : Ref[Bool] = { val: false }
let jdc_JcHealthBarTwodAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBarTwodAnimation() -> JDesc {
  match jdc_JcHealthBarTwodAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBarTwodAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarTwodAnimation, jdisp_JcHealthBarTwodAnimation, jr_no_new_instance)
      jdc_JcHealthBarTwodAnimation.val = Some(d)
      d.set_super(jdesc_JcHealthBarAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcHealthBarTwodAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBarTwodAnimation_m_jclinit_0())
  jsv_JcHealthBarTwodAnimation
}
fn jhas_JcHealthBarTwodAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBarTwodAnimation_2 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcHealthBarTwodAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBarTwodAnimation_2 => i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcHealthBarTwodAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBarTwodAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBarTwodAnimation.val {
    jci_JcHealthBarTwodAnimation.val = true
    ignore(s_JcHealthBarAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcHealthBarTwodAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  ignore(s_JcHealthBarTwodAnimation_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; let jo2 = v_l__location; ignore(s_JcHealthBarTwodAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHealthBarTwodAnimation(), false); ignore(i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  ignore(i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(this, v_l__layerInterface, v_l__location))
  Null
}
fn i_JcHealthBarTwodAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__ax : JV = Null
  v_l__ax = jr_send(jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getViewPosition_0, []), Z_jm__getX_0, [])
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_getf(this, Q_f__basicColor), jr_getf(this, Q_f__colorP)]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [v_l__ax, jr_op_sub_i(jr_send(this, Z_jm__getY_0, []), I(1L)), jr_getf(this, Q_f__x2), jr_getf(this, Q_f__thickness)]))
  Null
}

