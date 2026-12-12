// Generated Code Do Not Modify

//@class JcAdvancedRTSProperties class
//@sel Z_jinit__JcAdvancedRTSProperties_4
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__waypointBehaviorBase
let jsv_JcAdvancedRTSProperties : FixedArray[JV] = [Null]
let jci_JcAdvancedRTSProperties : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSProperties() -> JDesc {
  match jdc_JcAdvancedRTSProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSProperties", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSProperties, jdisp_JcAdvancedRTSProperties, jr_no_new_instance)
      jdc_JcAdvancedRTSProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__shakeListener, Null)
      d.add_slot(Q_f__vibration, Null)
      d.add_slot(Q_f__duration, I(0L))
      d.add_slot(Q_f__waypointBehaviorBase, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSProperties_m_jclinit_0())
  jsv_JcAdvancedRTSProperties
}
fn jhas_JcAdvancedRTSProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedRTSProperties_4 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedRTSProperties_4 => i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSProperties.val {
    jci_JcAdvancedRTSProperties.val = true
  }
  Null
}
fn s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSProperties_m_jclinit_0())
  return s_JcAdvancedRTSProperties_m_jnew_4(jss_JcNoShakeAnimationListener()[X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER], jss_JcAllBinaryNoVibration()[X_JcAllBinaryNoVibration_f_NO__VIBRATION], I(0L), s_JcWaypointBehaviorBase_m_jnew_0())
  Null
}
fn s_JcAdvancedRTSProperties_m_jm__createProperties_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSProperties_m_jclinit_0())
  return s_JcAdvancedRTSProperties_m_jnew_4(s_JcShakeAnimationListenerFactory_m_jm__getInstance_0(), s_JcAllBinaryVibration_m_jm__getInstance_0(), jr_op_mul_i(jr_send(jr_send(jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__VIBRATION), Z_jm__getValue_0, []), Z_jm__intValue_0, []), I(100L)), s_JcWaypointBehaviorBase_m_jnew_0())
  Null
}
fn s_JcAdvancedRTSProperties_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__shakeListener : JV = a1
  let mut v_l__vibration : JV = a2
  let mut v_l__duration : JV = a3
  let mut v_l__waypointBehaviorBase : JV = a4
  ignore(s_JcAdvancedRTSProperties_m_jclinit_0())
  return { let jo1 = v_l__shakeListener; let jo2 = v_l__vibration; let jo3 = v_l__duration; let jo4 = v_l__waypointBehaviorBase; ignore(s_JcAdvancedRTSProperties_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAdvancedRTSProperties(), false); ignore(i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__shakeListener : JV = a1
  let mut v_l__vibration : JV = a2
  let mut v_l__duration : JV = a3
  let mut v_l__waypointBehaviorBase : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__shakeListener, v_l__shakeListener))
  ignore(jr_setf(this, Q_f__vibration, v_l__vibration))
  ignore(jr_setf(this, Q_f__duration, v_l__duration))
  ignore(jr_setf(this, Q_f__waypointBehaviorBase, v_l__waypointBehaviorBase))
  Null
}

