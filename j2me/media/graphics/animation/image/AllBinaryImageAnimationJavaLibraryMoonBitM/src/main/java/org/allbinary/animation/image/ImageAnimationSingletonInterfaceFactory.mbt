// Generated Code Do Not Modify

//@class JcImageAnimationSingletonInterfaceFactory class
//@sel Z_jinit__JcImageAnimationSingletonInterfaceFactory_3
let jsv_JcImageAnimationSingletonInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcImageAnimationSingletonInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcImageAnimationSingletonInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnimationSingletonInterfaceFactory() -> JDesc {
  match jdc_JcImageAnimationSingletonInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnimationSingletonInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageAnimationSingletonInterfaceFactory, jdisp_JcImageAnimationSingletonInterfaceFactory, jr_no_new_instance)
      jdc_JcImageAnimationSingletonInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcSingletonAnimationInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcImageAnimationSingletonInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0())
  jsv_JcImageAnimationSingletonInterfaceFactory
}
fn jhas_JcImageAnimationSingletonInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnimationSingletonInterfaceFactory_3 => true
    _ => false
  }
}
fn jdisp_JcImageAnimationSingletonInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnimationSingletonInterfaceFactory_3 => i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnimationSingletonInterfaceFactory.val {
    jci_JcImageAnimationSingletonInterfaceFactory.val = true
    ignore(s_JcSingletonAnimationInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcImageAnimationSingletonInterfaceFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__width; let jo3 = v_l__height; ignore(s_JcImageAnimationSingletonInterfaceFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcImageAnimationSingletonInterfaceFactory(), false); ignore(i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcImageAnimationSingletonInterfaceFactory_m_jinit__JcImageAnimationSingletonInterfaceFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(this, s_JcImageAnimation_m_jnew_2(jr_send(s_JcAnimationFrameToImageUtil_m_jm__getInstance_0(), Z_jm__getInstanceWH_3, [v_l__width, v_l__height, v_l__animationInterface]), s_JcAnimationBehavior_m_jm__getInstance_0())))
  Null
}

