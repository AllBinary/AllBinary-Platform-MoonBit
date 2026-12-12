// Generated Code Do Not Modify

//@class JcNullSpecialAnimationFactory class
//@sel Z_jinit__JcNullSpecialAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
let jsv_JcNullSpecialAnimationFactory : FixedArray[JV] = [Null]
const X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY : Int = 0
let jci_JcNullSpecialAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcNullSpecialAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullSpecialAnimationFactory() -> JDesc {
  match jdc_JcNullSpecialAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullSpecialAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullSpecialAnimationFactory, jdisp_JcNullSpecialAnimationFactory, jnewi_JcNullSpecialAnimationFactory)
      jdc_JcNullSpecialAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullSpecialAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullSpecialAnimationFactory_m_jclinit_0())
  jsv_JcNullSpecialAnimationFactory
}
fn jnewi_JcNullSpecialAnimationFactory() -> JV raise JErr {
  s_JcNullSpecialAnimationFactory_m_jnew_0()
}
fn jhas_JcNullSpecialAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullSpecialAnimationFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcNullSpecialAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullSpecialAnimationFactory_0 => i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0(this)
    Z_jm__getInstance_1 => i_JcNullSpecialAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcNullSpecialAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcNullSpecialAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullSpecialAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullSpecialAnimationFactory.val {
    jci_JcNullSpecialAnimationFactory.val = true
    ignore(jr_sput(jsv_JcNullSpecialAnimationFactory, X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY, s_JcNullSpecialAnimationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNullSpecialAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullSpecialAnimationFactory_m_jclinit_0())
  return { ignore(s_JcNullSpecialAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullSpecialAnimationFactory(), false); ignore(i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullSpecialAnimationFactory_m_jinit__JcNullSpecialAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNullSpecialAnimationFactory_m_jm__getFactoryInstance_0() -> JV raise JErr {
  ignore(s_JcNullSpecialAnimationFactory_m_jclinit_0())
  return jsv_JcNullSpecialAnimationFactory[X_JcNullSpecialAnimationFactory_f_NULL__SPECIAL__ANIMATION__FACTORY]
  Null
}
fn i_JcNullSpecialAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcSpecialAnimation_m_jm__getInstance_0()
  Null
}
fn i_JcNullSpecialAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return s_JcSpecialAnimation_m_jm__getInstance_0()
  Null
}
fn i_JcNullSpecialAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

