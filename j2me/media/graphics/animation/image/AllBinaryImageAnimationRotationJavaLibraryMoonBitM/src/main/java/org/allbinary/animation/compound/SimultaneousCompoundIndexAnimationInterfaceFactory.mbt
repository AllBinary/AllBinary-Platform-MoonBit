// Generated Code Do Not Modify

//@class JcSimultaneousCompoundIndexAnimationInterfaceFactory class
//@sel Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getOrCreate_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArray
//@fld Q_f__animationBehaviorFactory
let jsv_JcSimultaneousCompoundIndexAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSimultaneousCompoundIndexAnimationInterfaceFactory() -> JDesc {
  match jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimultaneousCompoundIndexAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundIndexAnimationInterfaceFactory, jdisp_JcSimultaneousCompoundIndexAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcSimultaneousCompoundIndexAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__basicAnimationInterfaceFactoryInterfaceArray, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSimultaneousCompoundIndexAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcSimultaneousCompoundIndexAnimationInterfaceFactory
}
fn jhas_JcSimultaneousCompoundIndexAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2 | Z_jm__getInstance_1 | Z_jm__getOrCreate_1 | Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 | 
    Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcSimultaneousCompoundIndexAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2 => i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getOrCreate_1 => i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getOrCreate_1(this, a[0])
    Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0 => i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this)
    Z_jm__setInitialScale_1 => i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory.val {
    jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory.val = true
  }
  Null
}
fn s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__basicAnimationInterfaceFactoryInterfaceArray; let jo2 = v_l__animationBehaviorFactory; ignore(s_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcSimultaneousCompoundIndexAnimationInterfaceFactory(), false); ignore(i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jinit__JcSimultaneousCompoundIndexAnimationInterfaceFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicAnimationInterfaceFactoryInterfaceArray : JV = a1
  let mut v_l__animationBehaviorFactory : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  Null
}
fn i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__animationInterfaceArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray))
  v_l__animationInterfaceArray = jr_newarr([v_l__size], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__animationInterfaceArray, v_l__index, jr_send(jr_aget(jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray), v_l__index), Z_jm__getInstance_1, [v_l__instanceId])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(this, Z_jm__getOrCreate_1, [v_l__animationInterfaceArray])
  Null
}
fn i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getOrCreate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterfaceArray : JV = a1
  return s_JcSimultaneousCompoundIndexAnimation_m_jnew_2(v_l__animationInterfaceArray, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicAnimationInterfaceFactoryInterfaceArray)
  Null
}
fn i_JcSimultaneousCompoundIndexAnimationInterfaceFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

