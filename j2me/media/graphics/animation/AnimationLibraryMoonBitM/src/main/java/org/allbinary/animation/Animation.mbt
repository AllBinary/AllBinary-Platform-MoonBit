// Generated Code Do Not Modify

//@class JcAnimation class
//@sel Z_jinit__JcAnimation_0
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__isThreed_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__getChangeBasicColor_0
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__getChangeColor_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__set_1
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__basicSetColorUtil
//@fld Q_f__basicColor
//@fld Q_f__colorP
//@fld Q_f__changeBasicColorP
//@fld Q_f__changeColorP
//@fld Q_f__alphaP
let jsv_JcAnimation : FixedArray[JV] = [Null]
let jci_JcAnimation : Ref[Bool] = { val: false }
let jdc_JcAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimation() -> JDesc {
  match jdc_JcAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimation", "org.allbinary.animation", "class", jhas_JcAnimation, jdisp_JcAnimation, jnewi_JcAnimation)
      jdc_JcAnimation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterface")
      d.add_interface_name("JcOpenGLSurfaceChangedInterface")
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__colorP, I(0L))
      d.add_slot(Q_f__changeBasicColorP, Null)
      d.add_slot(Q_f__changeColorP, I(0L))
      d.add_slot(Q_f__alphaP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimation_m_jclinit_0())
  jsv_JcAnimation
}
fn jnewi_JcAnimation() -> JV raise JErr {
  s_JcAnimation_m_jnew_0()
}
fn jhas_JcAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimation_0 | Z_jm__setAlpha_1 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | 
    Z_jm__paintThreedXYZ_4 | Z_jm__isThreed_0 | Z_jm__getBasicColorP_0 | Z_jm__setBasicColorP_1 | 
    Z_jm__setBackgroundBasicColorP_1 | Z_jm__getChangeBasicColor_0 | Z_jm__changeBasicColor_1 | Z_jm__getChangeColor_0 | 
    Z_jm__getColor_0 | Z_jm__setScale_2 | Z_jm__setMaxScale_2 | Z_jm__set_1 | 
    Z_jm__setDx_1 | Z_jm__getDx_0 | Z_jm__setDy_1 | Z_jm__getDy_0 => true
    _ => false
  }
}
fn jdisp_JcAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimation_0 => i_JcAnimation_m_jinit__JcAnimation_0(this)
    Z_jm__setAlpha_1 => i_JcAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isThreed_0 => i_JcAnimation_m_jm__isThreed_0(this)
    Z_jm__getBasicColorP_0 => i_JcAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__setBackgroundBasicColorP_1 => i_JcAnimation_m_jm__setBackgroundBasicColorP_1(this, a[0])
    Z_jm__getChangeBasicColor_0 => i_JcAnimation_m_jm__getChangeBasicColor_0(this)
    Z_jm__changeBasicColor_1 => i_JcAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__getChangeColor_0 => i_JcAnimation_m_jm__getChangeColor_0(this)
    Z_jm__getColor_0 => i_JcAnimation_m_jm__getColor_0(this)
    Z_jm__setScale_2 => i_JcAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__setMaxScale_2 => i_JcAnimation_m_jm__setMaxScale_2(this, a[0], a[1])
    Z_jm__set_1 => i_JcAnimation_m_jm__set_1(this, a[0])
    Z_jm__setDx_1 => i_JcAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcAnimation_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcAnimation_m_jm__getDy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimation.val {
    jci_JcAnimation.val = true
  }
  Null
}
fn s_JcAnimation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimation_m_jclinit_0())
  return { ignore(s_JcAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimation(), false); ignore(i_JcAnimation_m_jinit__JcAnimation_0(jo1)); jo1 }
  Null
}
fn i_JcAnimation_m_jinit__JcAnimation_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__changeBasicColorP, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__NULL__COLOR)))
  Null
}
fn i_JcAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  ignore(jr_setf(this, Q_f__alphaP, v_l__alpha))
  Null
}
fn i_JcAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  Null
}
fn i_JcAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  Null
}
fn i_JcAnimation_m_jm__isThreed_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
  Null
}
fn i_JcAnimation_m_jm__setBackgroundBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  Null
}
fn i_JcAnimation_m_jm__getChangeBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__changeBasicColorP)
  Null
}
fn i_JcAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__changeBasicColorP, v_l__basicColor))
  ignore(jr_setf(this, Q_f__changeColorP, jr_send(jr_getf(this, Q_f__changeBasicColorP), Z_jm__intValue_0, [])))
  Null
}
fn i_JcAnimation_m_jm__getChangeColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__changeColorP)
  Null
}
fn i_JcAnimation_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorP)
  Null
}
fn i_JcAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  Null
}
fn i_JcAnimation_m_jm__setMaxScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxScaleX : JV = a1
  let mut v_l__maxScaleY : JV = a2
  Null
}
fn i_JcAnimation_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  Null
}
fn i_JcAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  Null
}
fn i_JcAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

