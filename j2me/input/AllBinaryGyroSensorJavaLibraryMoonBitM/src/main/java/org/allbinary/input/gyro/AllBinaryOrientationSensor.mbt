// Generated Code Do Not Modify

//@class JcAllBinaryOrientationSensor class
//@sel Z_jm__setCompleteMotionGestureInputEventListener_1
//@sel Z_jinit__JcAllBinaryOrientationSensor_0
//@sel Z_jm__getOrientation_0
//@fld Q_f__sensorDataFloatArray
//@fld Q_f__listener
let jsv_JcAllBinaryOrientationSensor : FixedArray[JV] = [Null]
const X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR : Int = 0
let jci_JcAllBinaryOrientationSensor : Ref[Bool] = { val: false }
let jdc_JcAllBinaryOrientationSensor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryOrientationSensor() -> JDesc {
  match jdc_JcAllBinaryOrientationSensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryOrientationSensor", "org.allbinary.input.gyro", "class", jhas_JcAllBinaryOrientationSensor, jdisp_JcAllBinaryOrientationSensor, jnewi_JcAllBinaryOrientationSensor)
      jdc_JcAllBinaryOrientationSensor.val = Some(d)
      d.set_super(jdesc_JcAllBinarySensor())
      d.add_slot(Q_f__sensorDataFloatArray, Null)
      d.add_slot(Q_f__listener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryOrientationSensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryOrientationSensor_m_jclinit_0())
  jsv_JcAllBinaryOrientationSensor
}
fn jnewi_JcAllBinaryOrientationSensor() -> JV raise JErr {
  s_JcAllBinaryOrientationSensor_m_jnew_0()
}
fn jhas_JcAllBinaryOrientationSensor(s : Int) -> Bool {
  match s {
    Z_jm__setCompleteMotionGestureInputEventListener_1 | Z_jinit__JcAllBinaryOrientationSensor_0 | Z_jm__getOrientation_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryOrientationSensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setCompleteMotionGestureInputEventListener_1 => i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1(this, a[0])
    Z_jinit__JcAllBinaryOrientationSensor_0 => i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(this)
    Z_jm__getOrientation_0 => i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryOrientationSensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryOrientationSensor.val {
    jci_JcAllBinaryOrientationSensor.val = true
    ignore(s_JcAllBinarySensor_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryOrientationSensor, X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR, s_JcAllBinaryOrientationSensor_m_jnew_0()))
  }
  Null
}
fn i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEventListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__listener, v_l__completeMotionGestureInputEventListenerInterface))
  Null
}
fn s_JcAllBinaryOrientationSensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryOrientationSensor_m_jclinit_0())
  return { ignore(s_JcAllBinaryOrientationSensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryOrientationSensor(), false); ignore(i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(this))
  ignore(jr_setf(this, Q_f__sensorDataFloatArray, s_JcPrimitiveFloatUtil_m_jm__getArrayInstance_0()))
  ignore(jr_setf(this, Q_f__listener, s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0()))
  Null
}
fn i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}

