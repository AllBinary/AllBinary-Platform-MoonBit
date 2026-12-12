// Generated Code Do Not Modify

//@class JcNullRotationAnimation2 class
//@sel Z_jinit__JcNullRotationAnimation2_0
//@sel Z_jm__paintXY_3
let jsv_JcNullRotationAnimation2 : FixedArray[JV] = [Null]
let jci_JcNullRotationAnimation2 : Ref[Bool] = { val: false }
let jdc_JcNullRotationAnimation2 : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRotationAnimation2() -> JDesc {
  match jdc_JcNullRotationAnimation2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRotationAnimation2", "org.allbinary.animation", "class", jhas_JcNullRotationAnimation2, jdisp_JcNullRotationAnimation2, jnewi_JcNullRotationAnimation2)
      jdc_JcNullRotationAnimation2.val = Some(d)
      d.set_super(jdesc_JcNullRotationAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcNullRotationAnimation2() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRotationAnimation2_m_jclinit_0())
  jsv_JcNullRotationAnimation2
}
fn jnewi_JcNullRotationAnimation2() -> JV raise JErr {
  s_JcNullRotationAnimation2_m_jnew_0()
}
fn jhas_JcNullRotationAnimation2(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRotationAnimation2_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcNullRotationAnimation2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRotationAnimation2_0 => i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(this)
    Z_jm__paintXY_3 => i_JcNullRotationAnimation2_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRotationAnimation2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRotationAnimation2.val {
    jci_JcNullRotationAnimation2.val = true
    ignore(s_JcNullRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcNullRotationAnimation2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRotationAnimation2_m_jclinit_0())
  return { ignore(s_JcNullRotationAnimation2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRotationAnimation2(), false); ignore(i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jo1)); jo1 }
  Null
}
fn i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(this : JV) -> JV raise JErr {
  ignore(i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(this, s_JcAngleInfo_m_jm__getInstance_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__QUARTER__TOTAL__ANGLE)), s_JcCircularIndexUtil_m_jm__createInstance_1(I(4L)), s_JcIndexedAnimationBehavior_m_jnew_2(I(1L), I(250L))))
  Null
}
fn i_JcNullRotationAnimation2_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}

