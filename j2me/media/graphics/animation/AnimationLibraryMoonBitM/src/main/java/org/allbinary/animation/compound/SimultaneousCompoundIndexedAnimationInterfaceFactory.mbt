// Generated Code Do Not Modify

//@class JcSimultaneousCompoundIndexedAnimationInterfaceFactory class
//@sel Z_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
let jsv_JcSimultaneousCompoundIndexedAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcSimultaneousCompoundIndexedAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSimultaneousCompoundIndexedAnimationInterfaceFactory() -> JDesc {
  match jdc_JcSimultaneousCompoundIndexedAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimultaneousCompoundIndexedAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundIndexedAnimationInterfaceFactory, jdisp_JcSimultaneousCompoundIndexedAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcSimultaneousCompoundIndexedAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcCompoundAnimationInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcSimultaneousCompoundIndexedAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcSimultaneousCompoundIndexedAnimationInterfaceFactory
}
fn jhas_JcSimultaneousCompoundIndexedAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2 | Z_jm__createArray_1 | Z_jm__createAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcSimultaneousCompoundIndexedAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2 => i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2(this, a[0], a[1])
    Z_jm__createArray_1 => i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jm__createArray_1(this, a[0])
    Z_jm__createAnimation_1 => i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jm__createAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory.val {
    jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory.val = true
    ignore(s_JcCompoundAnimationInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcSimultaneousCompoundIndexedAnimationInterfaceFactory(), false); ignore(i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexedAnimationInterfaceFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(this, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory))
  Null
}
fn i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jm__createArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  return jr_newarr([v_l__size], Null)
  Null
}
fn i_JcSimultaneousCompoundIndexedAnimationInterfaceFactory_m_jm__createAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationArray : JV = a1
  return s_JcSimultaneousCompoundIndexedAnimation_m_jnew_2(v_l__animationArray, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}

