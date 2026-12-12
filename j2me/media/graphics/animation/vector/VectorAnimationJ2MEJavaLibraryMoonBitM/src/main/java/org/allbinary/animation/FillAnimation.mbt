// Generated Code Do Not Modify

//@class JcFillAnimation class
//@sel Z_jinit__JcFillAnimation_4
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__updateModifiers_0
//@sel Z_jm__paint_1
//@fld Q_f__pixelBuffer
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcFillAnimation : FixedArray[JV] = [Null]
let jci_JcFillAnimation : Ref[Bool] = { val: false }
let jdc_JcFillAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcFillAnimation() -> JDesc {
  match jdc_JcFillAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFillAnimation", "org.allbinary.animation", "class", jhas_JcFillAnimation, jdisp_JcFillAnimation, jr_no_new_instance)
      jdc_JcFillAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_slot(Q_f__pixelBuffer, Null)
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcFillAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcFillAnimation_m_jclinit_0())
  jsv_JcFillAnimation
}
fn jhas_JcFillAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcFillAnimation_4 | Z_jm__setBasicColorP_1 | Z_jm__changeBasicColor_1 | Z_jm__setAlpha_1 | 
    Z_jm__setScale_2 | Z_jm__setMaxScale_2 | Z_jm__updateModifiers_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcFillAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFillAnimation_4 => i_JcFillAnimation_m_jinit__JcFillAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setBasicColorP_1 => i_JcFillAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__changeBasicColor_1 => i_JcFillAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcFillAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__setScale_2 => i_JcFillAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__setMaxScale_2 => i_JcFillAnimation_m_jm__setMaxScale_2(this, a[0], a[1])
    Z_jm__updateModifiers_0 => i_JcFillAnimation_m_jm__updateModifiers_0(this)
    Z_jm__paint_1 => i_JcFillAnimation_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFillAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFillAnimation.val {
    jci_JcFillAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcFillAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__pixelBuffer : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcFillAnimation_m_jclinit_0())
  return { let jo1 = v_l__pixelBuffer; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__animationBehavior; ignore(s_JcFillAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcFillAnimation(), false); ignore(i_JcFillAnimation_m_jinit__JcFillAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcFillAnimation_m_jinit__JcFillAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__pixelBuffer : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__width, I(100L)))
  ignore(jr_setf(this, Q_f__height, I(100L)))
  ignore(jr_setf(this, Q_f__pixelBuffer, v_l__pixelBuffer))
  Null
}
fn i_JcFillAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getBasicColorP_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcFillAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getChangeBasicColor_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getChangeBasicColor_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__changeBasicColor_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcFillAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if !jr_jeq(jr_getf(this, Q_f__alphaP), v_l__alpha) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, [v_l__alpha]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateModifiers_0, []))
  }
  Null
}
fn i_JcFillAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  Null
}
fn i_JcFillAnimation_m_jm__setMaxScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxScaleX : JV = a1
  let mut v_l__maxScaleY : JV = a2
  Null
}
fn i_JcFillAnimation_m_jm__updateModifiers_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcFillAnimation_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  ignore(jr_send(v_l__g, Z_jm__drawRGB_8, [jr_getf(this, Q_f__pixelBuffer), I(0L), jr_getf(this, Q_f__width), I(0L), I(0L), jr_getf(this, Q_f__width), jr_getf(this, Q_f__height), B(true)]))
  Null
}

