// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheable class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
let jsv_JcImageArrayRotationAnimationCacheable : FixedArray[JV] = [Null]
let jci_JcImageArrayRotationAnimationCacheable : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationAnimationCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationAnimationCacheable() -> JDesc {
  match jdc_JcImageArrayRotationAnimationCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationAnimationCacheable", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationCacheable, jdisp_JcImageArrayRotationAnimationCacheable, jr_no_new_instance)
      jdc_JcImageArrayRotationAnimationCacheable.val = Some(d)
      d.set_super(jdesc_JcAdjustedImageArrayRotationAnimation())
      d.add_interface_name("JcCacheableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationAnimationCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationAnimationCacheable_m_jclinit_0())
  jsv_JcImageArrayRotationAnimationCacheable
}
fn jhas_JcImageArrayRotationAnimationCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationAnimationCacheable_2 | Z_jm__getKey_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationAnimationCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationAnimationCacheable_2 => i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0(this)
    Z_jm__toString_0 => i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationAnimationCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationAnimationCacheable.val {
    jci_JcImageArrayRotationAnimationCacheable.val = true
    ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageArrayRotationAnimationCacheable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcImageArrayRotationAnimationCacheable_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__animationBehavior; ignore(s_JcImageArrayRotationAnimationCacheable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageArrayRotationAnimationCacheable(), false); ignore(i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(this, jr_send(v_l__anyType, Z_jm__getImageArray_0, []), jr_send(v_l__anyType, Z_jm__getAngleInfoP_0, []), jr_send(v_l__anyType, Z_jm__getTotalAngle_0, []), jr_send(v_l__anyType, Z_jm__getDx_0, []), jr_send(v_l__anyType, Z_jm__getDy_0, []), v_l__animationBehavior))
  Null
}
fn i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}
fn i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

