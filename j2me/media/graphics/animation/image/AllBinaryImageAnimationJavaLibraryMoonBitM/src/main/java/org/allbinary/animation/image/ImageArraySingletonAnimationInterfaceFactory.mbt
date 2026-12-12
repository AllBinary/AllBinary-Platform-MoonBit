// Generated Code Do Not Modify

//@class JcImageArraySingletonAnimationInterfaceFactory class
//@sel Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1
let jsv_JcImageArraySingletonAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcImageArraySingletonAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcImageArraySingletonAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArraySingletonAnimationInterfaceFactory() -> JDesc {
  match jdc_JcImageArraySingletonAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArraySingletonAnimationInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcImageArraySingletonAnimationInterfaceFactory, jdisp_JcImageArraySingletonAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcImageArraySingletonAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcSingletonAnimationInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcImageArraySingletonAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcImageArraySingletonAnimationInterfaceFactory
}
fn jhas_JcImageArraySingletonAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1 => true
    _ => false
  }
}
fn jdisp_JcImageArraySingletonAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArraySingletonAnimationInterfaceFactory_1 => i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArraySingletonAnimationInterfaceFactory.val {
    jci_JcImageArraySingletonAnimationInterfaceFactory.val = true
    ignore(s_JcSingletonAnimationInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcImageArraySingletonAnimationInterfaceFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__imageArray; ignore(s_JcImageArraySingletonAnimationInterfaceFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageArraySingletonAnimationInterfaceFactory(), false); ignore(i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageArraySingletonAnimationInterfaceFactory_m_jinit__JcImageArraySingletonAnimationInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(i_JcSingletonAnimationInterfaceFactory_m_jinit__JcSingletonAnimationInterfaceFactory_1(this, s_JcImageArrayAnimation_m_jnew_2(v_l__imageArray, s_JcAnimationBehavior_m_jm__getInstance_0())))
  Null
}

