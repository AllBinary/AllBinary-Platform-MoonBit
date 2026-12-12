// Generated Code Do Not Modify

//@class JcAccelerometerSensorUpdateProcessor class
//@sel Z_jinit__JcAccelerometerSensorUpdateProcessor_0
//@sel Z_jm__process_0
let jsv_JcAccelerometerSensorUpdateProcessor : FixedArray[JV] = [Null]
let jci_JcAccelerometerSensorUpdateProcessor : Ref[Bool] = { val: false }
let jdc_JcAccelerometerSensorUpdateProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcAccelerometerSensorUpdateProcessor() -> JDesc {
  match jdc_JcAccelerometerSensorUpdateProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAccelerometerSensorUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcAccelerometerSensorUpdateProcessor, jdisp_JcAccelerometerSensorUpdateProcessor, jnewi_JcAccelerometerSensorUpdateProcessor)
      jdc_JcAccelerometerSensorUpdateProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcAccelerometerSensorUpdateProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0())
  jsv_JcAccelerometerSensorUpdateProcessor
}
fn jnewi_JcAccelerometerSensorUpdateProcessor() -> JV raise JErr {
  s_JcAccelerometerSensorUpdateProcessor_m_jnew_0()
}
fn jhas_JcAccelerometerSensorUpdateProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAccelerometerSensorUpdateProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcAccelerometerSensorUpdateProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAccelerometerSensorUpdateProcessor_0 => i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(this)
    Z_jm__process_0 => i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAccelerometerSensorUpdateProcessor.val {
    jci_JcAccelerometerSensorUpdateProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcAccelerometerSensorUpdateProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0())
  return { ignore(s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAccelerometerSensorUpdateProcessor(), false); ignore(i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__sensorFeatureFactory : JV = Null
  v_l__sensorFeatureFactory = s_JcSensorFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS)])) {
    ignore(jr_send(s_JcAccelerometerSensorFactory_m_jm__getInstance_0(), Z_jm__setCompleteMotionGestureInputEventListener_1, [s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0()]))
  } else {
    if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS)])) {
      ignore(jr_send(s_JcAccelerometerSensorFactory_m_jm__getInstance_0(), Z_jm__setCompleteMotionGestureInputEventListener_1, [s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0()]))
    } else {
      if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION)])) {
        ignore(jr_send(s_JcAccelerometerSensorFactory_m_jm__getInstance_0(), Z_jm__setCompleteMotionGestureInputEventListener_1, [s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0()]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("Sensor Feature Not Set")))
      }
    }
  }
  Null
}

