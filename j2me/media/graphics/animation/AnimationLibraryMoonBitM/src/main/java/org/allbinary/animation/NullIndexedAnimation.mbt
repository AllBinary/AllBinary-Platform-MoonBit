// Generated Code Do Not Modify

//@class JcNullIndexedAnimation class
//@sel Z_jinit__JcNullIndexedAnimation_1
//@sel Z_jm__getAnimationSize_0
let jsv_JcNullIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcNullIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcNullIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcNullIndexedAnimation() -> JDesc {
  match jdc_JcNullIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullIndexedAnimation", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimation, jdisp_JcNullIndexedAnimation, jr_no_new_instance)
      jdc_JcNullIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcNullIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullIndexedAnimation_m_jclinit_0())
  jsv_JcNullIndexedAnimation
}
fn jhas_JcNullIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullIndexedAnimation_1 | Z_jm__getAnimationSize_0 => true
    _ => false
  }
}
fn jdisp_JcNullIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullIndexedAnimation_1 => i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(this, a[0])
    Z_jm__getAnimationSize_0 => i_JcNullIndexedAnimation_m_jm__getAnimationSize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullIndexedAnimation.val {
    jci_JcNullIndexedAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcNullIndexedAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(s_JcNullIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationBehavior; ignore(s_JcNullIndexedAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNullIndexedAnimation(), false); ignore(i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  Null
}
fn i_JcNullIndexedAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

