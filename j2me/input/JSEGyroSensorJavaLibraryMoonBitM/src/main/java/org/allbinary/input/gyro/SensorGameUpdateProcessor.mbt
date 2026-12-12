// Generated Code Do Not Modify

//@class JcSensorGameUpdateProcessor class
//@sel Z_jinit__JcSensorGameUpdateProcessor_0
//@sel Z_jm__setInputSensor_1
//@sel Z_jm__getInputSensor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@sel Z_jm__isAnySensor_0
//@sel Z_jm__setNoSensors_0
//@fld Q_f__inputSensor
let jsv_JcSensorGameUpdateProcessor : FixedArray[JV] = [Null]
let jci_JcSensorGameUpdateProcessor : Ref[Bool] = { val: false }
let jdc_JcSensorGameUpdateProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSensorGameUpdateProcessor() -> JDesc {
  match jdc_JcSensorGameUpdateProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcSensorGameUpdateProcessor, jdisp_JcSensorGameUpdateProcessor, jnewi_JcSensorGameUpdateProcessor)
      jdc_JcSensorGameUpdateProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__inputSensor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSensorGameUpdateProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSensorGameUpdateProcessor_m_jclinit_0())
  jsv_JcSensorGameUpdateProcessor
}
fn jnewi_JcSensorGameUpdateProcessor() -> JV raise JErr {
  s_JcSensorGameUpdateProcessor_m_jnew_0()
}
fn jhas_JcSensorGameUpdateProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSensorGameUpdateProcessor_0 | Z_jm__setInputSensor_1 | Z_jm__getInputSensor_0 | Z_jm__process_1 | 
    Z_jm__sendNotifications_1 | Z_jm__isAnySensor_0 | Z_jm__setNoSensors_0 => true
    _ => false
  }
}
fn jdisp_JcSensorGameUpdateProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSensorGameUpdateProcessor_0 => i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(this)
    Z_jm__setInputSensor_1 => i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1(this, a[0])
    Z_jm__getInputSensor_0 => i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0(this)
    Z_jm__process_1 => i_JcSensorGameUpdateProcessor_m_jm__process_1(this, a[0])
    Z_jm__sendNotifications_1 => i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1(this, a[0])
    Z_jm__isAnySensor_0 => i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0(this)
    Z_jm__setNoSensors_0 => i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSensorGameUpdateProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSensorGameUpdateProcessor.val {
    jci_JcSensorGameUpdateProcessor.val = true
  }
  Null
}
fn s_JcSensorGameUpdateProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSensorGameUpdateProcessor_m_jclinit_0())
  return { ignore(s_JcSensorGameUpdateProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSensorGameUpdateProcessor(), false); ignore(i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputSensor : JV = a1
  ignore(jr_setf(this, Q_f__inputSensor, v_l__inputSensor))
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputSensor)
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__inputSensor), s_JcNoAllBinarySensor_m_jm__getInstance_0()) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcGyroSensorFactory_m_jm__getInstance_0(), Z_jm__setCompleteMotionGestureInputEventListener_1, [s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0()]))
  ignore(jr_send(s_JcAccelerometerSensorFactory_m_jm__getInstance_0(), Z_jm__setCompleteMotionGestureInputEventListener_1, [s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0()]))
  ignore(jr_send(this, Z_jm__setInputSensor_1, [s_JcNoAllBinarySensor_m_jm__getInstance_0()]))
  Null
}

