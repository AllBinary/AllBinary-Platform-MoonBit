// Generated Code Do Not Modify

//@class JcNullIndexedAnimationInner class
//@sel Z_jinit__JcNullIndexedAnimationInner_0
//@sel Z_jm__paintXY_3
let jsv_JcNullIndexedAnimationInner : FixedArray[JV] = [Null]
let jci_JcNullIndexedAnimationInner : Ref[Bool] = { val: false }
let jdc_JcNullIndexedAnimationInner : Ref[JDesc?] = { val: None }
fn jdesc_JcNullIndexedAnimationInner() -> JDesc {
  match jdc_JcNullIndexedAnimationInner.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullIndexedAnimationInner", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimationInner, jdisp_JcNullIndexedAnimationInner, jnewi_JcNullIndexedAnimationInner)
      jdc_JcNullIndexedAnimationInner.val = Some(d)
      d.set_super(jdesc_JcNullIndexedAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcNullIndexedAnimationInner() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullIndexedAnimationInner_m_jclinit_0())
  jsv_JcNullIndexedAnimationInner
}
fn jnewi_JcNullIndexedAnimationInner() -> JV raise JErr {
  s_JcNullIndexedAnimationInner_m_jnew_0()
}
fn jhas_JcNullIndexedAnimationInner(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullIndexedAnimationInner_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcNullIndexedAnimationInner(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullIndexedAnimationInner_0 => i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(this)
    Z_jm__paintXY_3 => i_JcNullIndexedAnimationInner_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullIndexedAnimationInner_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullIndexedAnimationInner.val {
    jci_JcNullIndexedAnimationInner.val = true
    ignore(s_JcNullIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcNullIndexedAnimationInner_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullIndexedAnimationInner_m_jclinit_0())
  return { ignore(s_JcNullIndexedAnimationInner_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullIndexedAnimationInner(), false); ignore(i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jo1)); jo1 }
  Null
}
fn i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(this : JV) -> JV raise JErr {
  ignore(i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(this, s_JcIndexedAnimationBehavior_m_jnew_2(I(1L), I(250L))))
  Null
}
fn i_JcNullIndexedAnimationInner_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}

