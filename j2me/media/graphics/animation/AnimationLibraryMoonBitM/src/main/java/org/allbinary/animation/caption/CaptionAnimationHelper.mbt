// Generated Code Do Not Modify

//@class JcCaptionAnimationHelper class
//@sel Z_jinit__JcCaptionAnimationHelper_5
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
//@fld Q_f__timeHelper
//@fld Q_f__textAnimation
//@fld Q_f__captionAnimation
//@fld Q_f__animation
let jsv_JcCaptionAnimationHelper : FixedArray[JV] = [Null]
let jci_JcCaptionAnimationHelper : Ref[Bool] = { val: false }
let jdc_JcCaptionAnimationHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptionAnimationHelper() -> JDesc {
  match jdc_JcCaptionAnimationHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptionAnimationHelper", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimationHelper, jdisp_JcCaptionAnimationHelper, jr_no_new_instance)
      jdc_JcCaptionAnimationHelper.val = Some(d)
      d.set_super(jdesc_JcCaptionAnimationHelperBase())
      d.add_slot(Q_f__timeHelper, Null)
      d.add_slot(Q_f__textAnimation, Null)
      d.add_slot(Q_f__captionAnimation, Null)
      d.add_slot(Q_f__animation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCaptionAnimationHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptionAnimationHelper_m_jclinit_0())
  jsv_JcCaptionAnimationHelper
}
fn jhas_JcCaptionAnimationHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptionAnimationHelper_5 | Z_jm__isShowing_0 | Z_jm__tick_0 | Z_jm__update_2 | 
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcCaptionAnimationHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptionAnimationHelper_5 => i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__isShowing_0 => i_JcCaptionAnimationHelper_m_jm__isShowing_0(this)
    Z_jm__tick_0 => i_JcCaptionAnimationHelper_m_jm__tick_0(this)
    Z_jm__update_2 => i_JcCaptionAnimationHelper_m_jm__update_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcCaptionAnimationHelper_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptionAnimationHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptionAnimationHelper.val {
    jci_JcCaptionAnimationHelper.val = true
    ignore(s_JcCaptionAnimationHelperBase_m_jclinit_0())
  }
  Null
}
fn s_JcCaptionAnimationHelper_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__captionAnimation : JV = a1
  let mut v_l__captionDx : JV = a2
  let mut v_l__captionDy : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  ignore(s_JcCaptionAnimationHelper_m_jclinit_0())
  return { let jo1 = v_l__captionAnimation; let jo2 = v_l__captionDx; let jo3 = v_l__captionDy; let jo4 = v_l__dx; let jo5 = v_l__dy; ignore(s_JcCaptionAnimationHelper_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcCaptionAnimationHelper(), false); ignore(i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__captionAnimation : JV = a1
  let mut v_l__captionDx : JV = a2
  let mut v_l__captionDy : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  ignore(i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(this))
  ignore(jr_setf(this, Q_f__timeHelper, s_JcTimeDelayHelper_m_jnew_1(I(620L))))
  ignore(jr_setf(this, Q_f__textAnimation, s_JcTextAnimation_m_jnew_2(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcAnimationBehavior_m_jm__getInstance_0())))
  ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__captionAnimation, s_JcCaptionAnimation_m_jnew_6(v_l__captionAnimation, jr_getf(this, Q_f__textAnimation), v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy)))
  Null
}
fn i_JcCaptionAnimationHelper_m_jm__isShowing_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__animation), jr_getf(this, Q_f__captionAnimation)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcCaptionAnimationHelper_m_jm__tick_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  }
  Null
}
fn i_JcCaptionAnimationHelper_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  let mut v_l__basicColor : JV = a2
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcCaptionAnimationHelperBase(), Z_jm__update_2, [v_l__message, v_l__basicColor])
  }
  ignore(jr_send(jr_getf(this, Q_f__textAnimation), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(jr_getf(this, Q_f__textAnimation), Z_jm__setText_1, [v_l__message]))
  ignore(jr_setf(this, Q_f__animation, jr_getf(this, Q_f__captionAnimation)))
  ignore(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__setStartTimeTNT_0, []))
  Null
}
fn i_JcCaptionAnimationHelper_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCaptionAnimationHelperBase(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}

