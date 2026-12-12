// Generated Code Do Not Modify

//@class JcNoGyroSensor class
//@sel Z_jinit__JcNoGyroSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
let jsv_JcNoGyroSensor : FixedArray[JV] = [Null]
let jci_JcNoGyroSensor : Ref[Bool] = { val: false }
let jdc_JcNoGyroSensor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoGyroSensor() -> JDesc {
  match jdc_JcNoGyroSensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoGyroSensor", "org.allbinary.input.gyro", "class", jhas_JcNoGyroSensor, jdisp_JcNoGyroSensor, jnewi_JcNoGyroSensor)
      jdc_JcNoGyroSensor.val = Some(d)
      d.set_super(jdesc_JcAllBinaryOrientationSensor())
      d.add_interface_name("JcAllBinarySensorListener")
      d.link()
      d
    }
  }
}
fn jss_JcNoGyroSensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoGyroSensor_m_jclinit_0())
  jsv_JcNoGyroSensor
}
fn jnewi_JcNoGyroSensor() -> JV raise JErr {
  s_JcNoGyroSensor_m_jnew_0()
}
fn jhas_JcNoGyroSensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoGyroSensor_0 | Z_jm__getOrientation_0 | Z_jm__onSensorChange_0 => true
    _ => false
  }
}
fn jdisp_JcNoGyroSensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoGyroSensor_0 => i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(this)
    Z_jm__getOrientation_0 => i_JcNoGyroSensor_m_jm__getOrientation_0(this)
    Z_jm__onSensorChange_0 => i_JcNoGyroSensor_m_jm__onSensorChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoGyroSensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoGyroSensor.val {
    jci_JcNoGyroSensor.val = true
    ignore(s_JcAllBinaryOrientationSensor_m_jclinit_0())
  }
  Null
}
fn s_JcNoGyroSensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoGyroSensor_m_jclinit_0())
  return { ignore(s_JcNoGyroSensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoGyroSensor(), false); ignore(i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jo1)); jo1 }
  Null
}
fn i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(this))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcNoGyroSensor_m_jm__getOrientation_0(this : JV) -> JV raise JErr {
  return jss_JcOrientation()[X_JcOrientation_f_NONE]
  Null
}
fn i_JcNoGyroSensor_m_jm__onSensorChange_0(this : JV) -> JV raise JErr {
  Null
}

