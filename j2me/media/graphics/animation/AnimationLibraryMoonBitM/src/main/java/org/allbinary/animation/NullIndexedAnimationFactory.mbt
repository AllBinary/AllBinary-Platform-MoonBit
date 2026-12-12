// Generated Code Do Not Modify

//@class JcNullIndexedAnimationFactory class
//@sel Z_jinit__JcNullIndexedAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
let jsv_JcNullIndexedAnimationFactory : FixedArray[JV] = [Null, Null]
const X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY : Int = 0
const X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY : Int = 1
let jci_JcNullIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcNullIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullIndexedAnimationFactory() -> JDesc {
  match jdc_JcNullIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullIndexedAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimationFactory, jdisp_JcNullIndexedAnimationFactory, jnewi_JcNullIndexedAnimationFactory)
      jdc_JcNullIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__NULL__ANIMATION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullIndexedAnimationFactory_m_jclinit_0())
  jsv_JcNullIndexedAnimationFactory
}
fn jnewi_JcNullIndexedAnimationFactory() -> JV raise JErr {
  s_JcNullIndexedAnimationFactory_m_jnew_0()
}
fn jhas_JcNullIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullIndexedAnimationFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcNullIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullIndexedAnimationFactory_0 => i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(this)
    Z_jm__getInstance_1 => i_JcNullIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullIndexedAnimationFactory.val {
    jci_JcNullIndexedAnimationFactory.val = true
    ignore(jr_sput(jsv_JcNullIndexedAnimationFactory, X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY, jr_newarr([I(0L)], Null)))
    ignore(jr_sput(jsv_JcNullIndexedAnimationFactory, X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY, s_JcNullIndexedAnimationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNullIndexedAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullIndexedAnimationFactory_m_jclinit_0())
  return { ignore(s_JcNullIndexedAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullIndexedAnimationFactory(), false); ignore(i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__ANIMATION, s_JcNullIndexedAnimationInner_m_jnew_0()))
  Null
}
fn s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0() -> JV raise JErr {
  ignore(s_JcNullIndexedAnimationFactory_m_jclinit_0())
  return jsv_JcNullIndexedAnimationFactory[X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY]
  Null
}
fn i_JcNullIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

