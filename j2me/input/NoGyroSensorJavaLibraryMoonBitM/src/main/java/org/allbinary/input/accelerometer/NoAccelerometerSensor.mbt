// Generated Code Do Not Modify

//@class JcNoAccelerometerSensor class
//@sel Z_jinit__JcNoAccelerometerSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
let jsv_JcNoAccelerometerSensor : FixedArray[JV] = [Null]
let jci_JcNoAccelerometerSensor : Ref[Bool] = { val: false }
let jdc_JcNoAccelerometerSensor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoAccelerometerSensor() -> JDesc {
  match jdc_JcNoAccelerometerSensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoAccelerometerSensor", "org.allbinary.input.accelerometer", "class", jhas_JcNoAccelerometerSensor, jdisp_JcNoAccelerometerSensor, jnewi_JcNoAccelerometerSensor)
      jdc_JcNoAccelerometerSensor.val = Some(d)
      d.set_super(jdesc_JcAllBinaryOrientationSensor())
      d.link()
      d
    }
  }
}
fn jss_JcNoAccelerometerSensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoAccelerometerSensor_m_jclinit_0())
  jsv_JcNoAccelerometerSensor
}
fn jnewi_JcNoAccelerometerSensor() -> JV raise JErr {
  s_JcNoAccelerometerSensor_m_jnew_0()
}
fn jhas_JcNoAccelerometerSensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoAccelerometerSensor_0 | Z_jm__getOrientation_0 | Z_jm__onSensorChange_0 => true
    _ => false
  }
}
fn jdisp_JcNoAccelerometerSensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoAccelerometerSensor_0 => i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(this)
    Z_jm__getOrientation_0 => i_JcNoAccelerometerSensor_m_jm__getOrientation_0(this)
    Z_jm__onSensorChange_0 => i_JcNoAccelerometerSensor_m_jm__onSensorChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoAccelerometerSensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoAccelerometerSensor.val {
    jci_JcNoAccelerometerSensor.val = true
    ignore(s_JcAllBinaryOrientationSensor_m_jclinit_0())
  }
  Null
}
fn s_JcNoAccelerometerSensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoAccelerometerSensor_m_jclinit_0())
  return { ignore(s_JcNoAccelerometerSensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoAccelerometerSensor(), false); ignore(i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jo1)); jo1 }
  Null
}
fn i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(this))
  Null
}
fn i_JcNoAccelerometerSensor_m_jm__getOrientation_0(this : JV) -> JV raise JErr {
  return jss_JcOrientation()[X_JcOrientation_f_NONE]
  Null
}
fn i_JcNoAccelerometerSensor_m_jm__onSensorChange_0(this : JV) -> JV raise JErr {
  Null
}

