// Generated Code Do Not Modify

//@class JcVectorRotationAnimationInterfaceFactory class
//@sel Z_jinit__JcVectorRotationAnimationInterfaceFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__currentPoints
//@fld Q_f__basicColor
//@fld Q_f__animationBehaviorFactory
let jsv_JcVectorRotationAnimationInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcVectorRotationAnimationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcVectorRotationAnimationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorRotationAnimationInterfaceFactory() -> JDesc {
  match jdc_JcVectorRotationAnimationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorRotationAnimationInterfaceFactory", "org.allbinary.animation", "class", jhas_JcVectorRotationAnimationInterfaceFactory, jdisp_JcVectorRotationAnimationInterfaceFactory, jr_no_new_instance)
      jdc_JcVectorRotationAnimationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__currentPoints, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVectorRotationAnimationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0())
  jsv_JcVectorRotationAnimationInterfaceFactory
}
fn jhas_JcVectorRotationAnimationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorRotationAnimationInterfaceFactory_3 | Z_jm__getInstance_1 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | 
    Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcVectorRotationAnimationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorRotationAnimationInterfaceFactory_3 => i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcVectorRotationAnimationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcVectorRotationAnimationInterfaceFactory_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcVectorRotationAnimationInterfaceFactory_m_jm__getBasicColorP_0(this)
    Z_jm__setInitialScale_1 => i_JcVectorRotationAnimationInterfaceFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorRotationAnimationInterfaceFactory.val {
    jci_JcVectorRotationAnimationInterfaceFactory.val = true
  }
  Null
}
fn s_JcVectorRotationAnimationInterfaceFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__currentPoints; let jo2 = v_l__basicColor; let jo3 = v_l__animationBehaviorFactory; ignore(s_JcVectorRotationAnimationInterfaceFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcVectorRotationAnimationInterfaceFactory(), false); ignore(i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcVectorRotationAnimationInterfaceFactory_m_jinit__JcVectorRotationAnimationInterfaceFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehaviorFactory : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__currentPoints, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__currentPoints, v_l__currentPoints))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  Null
}
fn i_JcVectorRotationAnimationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcVectorRotationAnimation_m_jnew_3(jr_getf(this, Q_f__currentPoints), jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcVectorRotationAnimationInterfaceFactory_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcVectorRotationAnimationInterfaceFactory_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcVectorRotationAnimationInterfaceFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

