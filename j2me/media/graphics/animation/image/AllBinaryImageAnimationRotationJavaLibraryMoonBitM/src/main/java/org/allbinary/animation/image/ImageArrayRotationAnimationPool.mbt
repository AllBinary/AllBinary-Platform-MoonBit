// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationPool class
//@sel Z_jinit__JcImageArrayRotationAnimationPool_1
//@sel Z_jm__remove_1
let jsv_JcImageArrayRotationAnimationPool : FixedArray[JV] = [Null]
const X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL : Int = 0
let jci_JcImageArrayRotationAnimationPool : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationAnimationPool : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationAnimationPool() -> JDesc {
  match jdc_JcImageArrayRotationAnimationPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationAnimationPool", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationPool, jdisp_JcImageArrayRotationAnimationPool, jr_no_new_instance)
      jdc_JcImageArrayRotationAnimationPool.val = Some(d)
      d.set_super(jdesc_JcBasicArrayListResetablePool())
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationAnimationPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationAnimationPool_m_jclinit_0())
  jsv_JcImageArrayRotationAnimationPool
}
fn jhas_JcImageArrayRotationAnimationPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationAnimationPool_1 | Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationAnimationPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationAnimationPool_1 => i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(this, a[0])
    Z_jm__remove_1 => i_JcImageArrayRotationAnimationPool_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationAnimationPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationAnimationPool.val {
    jci_JcImageArrayRotationAnimationPool.val = true
    ignore(s_JcBasicArrayListResetablePool_m_jclinit_0())
    ignore(jr_sput(jsv_JcImageArrayRotationAnimationPool, X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL, s_JcImageArrayRotationAnimationPool_m_jnew_1(s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0())))
  }
  Null
}
fn s_JcImageArrayRotationAnimationPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(s_JcImageArrayRotationAnimationPool_m_jclinit_0())
  return { let jo1 = v_l__cacheableInterfaceFactoryInterface; ignore(s_JcImageArrayRotationAnimationPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageArrayRotationAnimationPool(), false); ignore(i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(this, v_l__cacheableInterfaceFactoryInterface))
  Null
}
fn s_JcImageArrayRotationAnimationPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageArrayRotationAnimationPool_m_jclinit_0())
  return jsv_JcImageArrayRotationAnimationPool[X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL]
  Null
}
fn i_JcImageArrayRotationAnimationPool_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__cacheableInterface : JV = Null
  let mut v_l__allBinaryImageRotationAnimationInfo : JV = Null
  let mut v_l__imageArrayRotationAnimationCacheable : JV = Null
  v_l__cacheableInterface = jr_supsend(this, jdesc_JcBasicArrayListResetablePool(), Z_jm__remove_1, [v_l__key])
  v_l__allBinaryImageRotationAnimationInfo = v_l__key
  v_l__imageArrayRotationAnimationCacheable = v_l__cacheableInterface
  ignore(jr_send(v_l__imageArrayRotationAnimationCacheable, Z_jm__setImageArray_1, [jr_send(v_l__allBinaryImageRotationAnimationInfo, Z_jm__getImageArray_0, [])]))
  return v_l__cacheableInterface
  Null
}

