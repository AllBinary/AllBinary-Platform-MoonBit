// Generated Code Do Not Modify

//@class JcNullRotationAnimationFactory class
//@sel Z_jinit__JcNullRotationAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ROTATION__ANIMATION__ARRAY
//@fld Q_f__NULL__ANIMATION
let jsv_JcNullRotationAnimationFactory : FixedArray[JV] = [Null]
const X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY : Int = 0
let jci_JcNullRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcNullRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRotationAnimationFactory() -> JDesc {
  match jdc_JcNullRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullRotationAnimationFactory, jdisp_JcNullRotationAnimationFactory, jnewi_JcNullRotationAnimationFactory)
      jdc_JcNullRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__NULL__ROTATION__ANIMATION__ARRAY, Null)
      d.add_slot(Q_f__NULL__ANIMATION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRotationAnimationFactory_m_jclinit_0())
  jsv_JcNullRotationAnimationFactory
}
fn jnewi_JcNullRotationAnimationFactory() -> JV raise JErr {
  s_JcNullRotationAnimationFactory_m_jnew_0()
}
fn jhas_JcNullRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRotationAnimationFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcNullRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRotationAnimationFactory_0 => i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(this)
    Z_jm__getInstance_1 => i_JcNullRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRotationAnimationFactory.val {
    jci_JcNullRotationAnimationFactory.val = true
    ignore(jr_sput(jsv_JcNullRotationAnimationFactory, X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY, s_JcNullRotationAnimationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNullRotationAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRotationAnimationFactory_m_jclinit_0())
  return { ignore(s_JcNullRotationAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRotationAnimationFactory(), false); ignore(i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__ROTATION__ANIMATION__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__NULL__ANIMATION, s_JcNullRotationAnimation2_m_jnew_0()))
  Null
}
fn s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0() -> JV raise JErr {
  ignore(s_JcNullRotationAnimationFactory_m_jclinit_0())
  return jsv_JcNullRotationAnimationFactory[X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY]
  Null
}
fn i_JcNullRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

