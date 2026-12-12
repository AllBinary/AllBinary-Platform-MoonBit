// Generated Code Do Not Modify

//@class JcAllBinaryPlatformImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6
let jsv_JcAllBinaryPlatformImageRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryPlatformImageRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryPlatformImageRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryPlatformImageRotationAnimationFactory() -> JDesc {
  match jdc_JcAllBinaryPlatformImageRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryPlatformImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryPlatformImageRotationAnimationFactory, jdisp_JcAllBinaryPlatformImageRotationAnimationFactory, jr_no_new_instance)
      jdc_JcAllBinaryPlatformImageRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JcAllBinaryAndroidImageRotationAnimationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryPlatformImageRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0())
  jsv_JcAllBinaryPlatformImageRotationAnimationFactory
}
fn jhas_JcAllBinaryPlatformImageRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryPlatformImageRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6 => i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryPlatformImageRotationAnimationFactory.val {
    jci_JcAllBinaryPlatformImageRotationAnimationFactory.val = true
    ignore(s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__width; let jo3 = v_l__height; let jo4 = v_l__angleIncrement; let jo5 = v_l__animationBehaviorFactory; let jo6 = v_l__resizeCanvasForRotation; ignore(s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAllBinaryPlatformImageRotationAnimationFactory(), false); ignore(i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__angleIncrement : JV = a4
  let mut v_l__animationBehaviorFactory : JV = a5
  let mut v_l__resizeCanvasForRotation : JV = a6
  ignore(i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(this, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation))
  Null
}

