// Generated Code Do Not Modify

//@class JcCompoundAnimationInterfaceFactory class
//@sel Z_jinit__JcCompoundAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArrayP
//@fld Q_f__animationBehaviorFactory
let jsv_JcCompoundAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcCompoundAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcCompoundAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCompoundAnimationInterfaceFactory() -> JDesc {
  match jdc_JcCompoundAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompoundAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcCompoundAnimationInterfaceFactory, jdisp_JcCompoundAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcCompoundAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompoundAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompoundAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcCompoundAnimationInterfaceFactory
}
fn jhas_JcCompoundAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompoundAnimationInterfaceFactory_2 | Z_jm__getInstance_1 | Z_jm__createArray_1 | Z_jm__createAnimation_1 | 
    Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcCompoundAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompoundAnimationInterfaceFactory_2 => i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__createArray_1 => i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1(this, a[0])
    Z_jm__createAnimation_1 => i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1(this, a[0])
    Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 => i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this)
    Z_jm__setInitialScale_1 => i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompoundAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompoundAnimationInterfaceFactory.val {
    jci_JcCompoundAnimationInterfaceFactory.val = true
  }
  Null
}
fn s_JcCompoundAnimationInterfaceFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcCompoundAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcCompoundAnimationInterfaceFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCompoundAnimationInterfaceFactory(), false); ignore(i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, v_l__basicAnimationInterfaceFactoryInterfaceArray))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__animationInterfaceArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP))
  v_l__animationInterfaceArray = jr_send(this, Z_jm__createArray_1, [v_l__size])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__animationInterfaceArray, v_l__index, jr_send(jr_aget(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP), v_l__index), Z_jm__getInstance_1, [v_l__instanceId])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(this, Z_jm__createAnimation_1, [v_l__animationInterfaceArray])
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  return jr_getf(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Q_f__EMPTY__ARRAY)
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  return jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP)
  Null
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP), v_l__index), Z_jm__setInitialScale_1, [v_l__scaleProperties]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

