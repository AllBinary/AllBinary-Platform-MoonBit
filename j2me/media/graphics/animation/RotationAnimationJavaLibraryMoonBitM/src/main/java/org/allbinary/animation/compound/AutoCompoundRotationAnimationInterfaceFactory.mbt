// Generated Code Do Not Modify

//@class JcAutoCompoundRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
let jsv_JcAutoCompoundRotationAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcAutoCompoundRotationAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcAutoCompoundRotationAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAutoCompoundRotationAnimationInterfaceFactory() -> JDesc {
  match jdc_JcAutoCompoundRotationAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutoCompoundRotationAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcAutoCompoundRotationAnimationInterfaceFactory, jdisp_JcAutoCompoundRotationAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcAutoCompoundRotationAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcCompoundAnimationInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAutoCompoundRotationAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcAutoCompoundRotationAnimationInterfaceFactory
}
fn jhas_JcAutoCompoundRotationAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2 | Z_jm__createArray_1 | Z_jm__createAnimation_1 => true
    _ => false
  }
}
fn jdisp_JcAutoCompoundRotationAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2 => i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(this, a[0], a[1])
    Z_jm__createArray_1 => i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(this, a[0])
    Z_jm__createAnimation_1 => i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutoCompoundRotationAnimationInterfaceFactory.val {
    jci_JcAutoCompoundRotationAnimationInterfaceFactory.val = true
    ignore(s_JcCompoundAnimationInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcAutoCompoundRotationAnimationInterfaceFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAutoCompoundRotationAnimationInterfaceFactory(), false); ignore(i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jinit__JcAutoCompoundRotationAnimationInterfaceFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(this, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory))
  Null
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  return jr_newarr([v_l__size], Null)
  Null
}
fn i_JcAutoCompoundRotationAnimationInterfaceFactory_m_jm__createAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  return s_JcAutoCompoundRotationAnimation_m_jnew_2(v_l__animationInterfaceArray, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}

