// Generated Code Do Not Modify

//@class JcRotationAnimationFactory class
//@sel Z_jinit__JcRotationAnimationFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__totalAngle
//@fld Q_f__angleIncrement
let jsv_JcRotationAnimationFactory : FixedArray[JV] = [Null]
let jci_JcRotationAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcRotationAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRotationAnimationFactory() -> JDesc {
  match jdc_JcRotationAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcRotationAnimationFactory, jdisp_JcRotationAnimationFactory, jr_no_new_instance)
      jdc_JcRotationAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__totalAngle, I(0L))
      d.add_slot(Q_f__angleIncrement, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRotationAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotationAnimationFactory_m_jclinit_0())
  jsv_JcRotationAnimationFactory
}
fn jhas_JcRotationAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRotationAnimationFactory_2 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcRotationAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRotationAnimationFactory_2 => i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcRotationAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcRotationAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcRotationAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotationAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotationAnimationFactory.val {
    jci_JcRotationAnimationFactory.val = true
  }
  Null
}
fn s_JcRotationAnimationFactory_m_jm__createFactory_0() -> JV raise JErr {
  let mut v_l__totalAngle : JV = Null
  ignore(s_JcRotationAnimationFactory_m_jclinit_0())
  v_l__totalAngle = jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE)
  return s_JcRotationAnimationFactory_m_jnew_2(v_l__totalAngle, jr_conv(jr_op_div_i(jr_conv(v_l__totalAngle, 'i'), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__getGameControlFidelity_0, [])), 's'))
  Null
}
fn s_JcRotationAnimationFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__totalAngle : JV = a1
  let mut v_l__angleIncrement : JV = a2
  ignore(s_JcRotationAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__totalAngle; let jo2 = v_l__angleIncrement; ignore(s_JcRotationAnimationFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRotationAnimationFactory(), false); ignore(i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRotationAnimationFactory_m_jinit__JcRotationAnimationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__totalAngle : JV = a1
  let mut v_l__angleIncrement : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__totalAngle, v_l__totalAngle))
  ignore(jr_setf(this, Q_f__angleIncrement, v_l__angleIncrement))
  Null
}
fn i_JcRotationAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return s_JcNullRotationAnimation_m_jm__createTotalAngle_3(s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(this, Q_f__totalAngle), s_JcAnimationBehavior_m_jm__getInstance_0())
  Null
}
fn i_JcRotationAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return s_JcNullRotationAnimation_m_jm__createTotalAngle_3(s_JcAngleInfo_m_jm__getInstance_1(jr_getf(this, Q_f__angleIncrement)), jr_getf(this, Q_f__totalAngle), s_JcAnimationBehavior_m_jm__getInstance_0())
  Null
}
fn i_JcRotationAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

