// Generated Code Do Not Modify

//@class JcTimedVectorAnimation class
//@sel Z_jinit__JcTimedVectorAnimation_3
//@sel Z_jm__nextFrame_0
//@fld Q_f__timeElapsedHelper
let jsv_JcTimedVectorAnimation : FixedArray[JV] = [Null]
let jci_JcTimedVectorAnimation : Ref[Bool] = { val: false }
let jdc_JcTimedVectorAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcTimedVectorAnimation() -> JDesc {
  match jdc_JcTimedVectorAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimedVectorAnimation", "org.allbinary.animation", "class", jhas_JcTimedVectorAnimation, jdisp_JcTimedVectorAnimation, jr_no_new_instance)
      jdc_JcTimedVectorAnimation.val = Some(d)
      d.set_super(jdesc_JcVectorAnimation())
      d.add_slot(Q_f__timeElapsedHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimedVectorAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimedVectorAnimation_m_jclinit_0())
  jsv_JcTimedVectorAnimation
}
fn jhas_JcTimedVectorAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimedVectorAnimation_3 | Z_jm__nextFrame_0 => true
    _ => false
  }
}
fn jdisp_JcTimedVectorAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimedVectorAnimation_3 => i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcTimedVectorAnimation_m_jm__nextFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimedVectorAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimedVectorAnimation.val {
    jci_JcTimedVectorAnimation.val = true
    ignore(s_JcVectorAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcTimedVectorAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcTimedVectorAnimation_m_jclinit_0())
  return { let jo1 = v_l__currentPoints; let jo2 = v_l__basicColor; let jo3 = v_l__animationBehavior; ignore(s_JcTimedVectorAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTimedVectorAnimation(), false); ignore(i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(this, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__timeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(200L))))
  Null
}
fn i_JcTimedVectorAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__timeElapsedHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_supsend(this, jdesc_JcVectorAnimation(), Z_jm__nextFrame_0, []))
  }
  Null
}

