// Generated Code Do Not Modify

//@class JcSpecialAnimation class
//@sel Z_jinit__JcSpecialAnimation_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__process_0
let jsv_JcSpecialAnimation : FixedArray[JV] = [Null]
const X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION : Int = 0
let jci_JcSpecialAnimation : Ref[Bool] = { val: false }
let jdc_JcSpecialAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialAnimation() -> JDesc {
  match jdc_JcSpecialAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialAnimation", "org.allbinary.animation.special", "class", jhas_JcSpecialAnimation, jdisp_JcSpecialAnimation, jr_no_new_instance)
      jdc_JcSpecialAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_interface_name("JcSpecialAnimationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialAnimation_m_jclinit_0())
  jsv_JcSpecialAnimation
}
fn jhas_JcSpecialAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialAnimation_1 | Z_jm__nextFrame_0 | Z_jm__setLastFrame_0 | Z_jm__isComplete_0 | 
    Z_jm__open_0 | Z_jm__close_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialAnimation_1 => i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcSpecialAnimation_m_jm__nextFrame_0(this)
    Z_jm__setLastFrame_0 => i_JcSpecialAnimation_m_jm__setLastFrame_0(this)
    Z_jm__isComplete_0 => i_JcSpecialAnimation_m_jm__isComplete_0(this)
    Z_jm__open_0 => i_JcSpecialAnimation_m_jm__open_0(this)
    Z_jm__close_0 => i_JcSpecialAnimation_m_jm__close_0(this)
    Z_jm__process_0 => i_JcSpecialAnimation_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialAnimation.val {
    jci_JcSpecialAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
    ignore(jr_sput(jsv_JcSpecialAnimation, X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION, s_JcSpecialAnimation_m_jnew_1(s_JcIndexedAnimationBehavior_m_jnew_2(I(1L), I(250L)))))
  }
  Null
}
fn s_JcSpecialAnimation_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSpecialAnimation_m_jclinit_0())
  return jsv_JcSpecialAnimation[X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION]
  Null
}
fn s_JcSpecialAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(s_JcSpecialAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationBehavior; ignore(s_JcSpecialAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSpecialAnimation(), false); ignore(i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  Null
}
fn i_JcSpecialAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  let mut v_l__indexedAnimationBehavior : JV = Null
  v_l__indexedAnimationBehavior = jr_getf(this, Q_f__animationBehaviorP)
  ignore(jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, 'i', I(1L), false))
  Null
}
fn i_JcSpecialAnimation_m_jm__setLastFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialAnimation_m_jm__isComplete_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcSpecialAnimation_m_jm__open_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialAnimation_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}

