// Generated Code Do Not Modify

//@class JcNoMagneticFieldSensor class
//@sel Z_jinit__JcNoMagneticFieldSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
let jsv_JcNoMagneticFieldSensor : FixedArray[JV] = [Null]
let jci_JcNoMagneticFieldSensor : Ref[Bool] = { val: false }
let jdc_JcNoMagneticFieldSensor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoMagneticFieldSensor() -> JDesc {
  match jdc_JcNoMagneticFieldSensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", jhas_JcNoMagneticFieldSensor, jdisp_JcNoMagneticFieldSensor, jnewi_JcNoMagneticFieldSensor)
      jdc_JcNoMagneticFieldSensor.val = Some(d)
      d.set_super(jdesc_JcAllBinaryMagneticFieldSensor())
      d.add_interface_name("JcAllBinarySensorListener")
      d.link()
      d
    }
  }
}
fn jss_JcNoMagneticFieldSensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoMagneticFieldSensor_m_jclinit_0())
  jsv_JcNoMagneticFieldSensor
}
fn jnewi_JcNoMagneticFieldSensor() -> JV raise JErr {
  s_JcNoMagneticFieldSensor_m_jnew_0()
}
fn jhas_JcNoMagneticFieldSensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoMagneticFieldSensor_0 | Z_jm__getOrientation_0 | Z_jm__onSensorChange_0 => true
    _ => false
  }
}
fn jdisp_JcNoMagneticFieldSensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoMagneticFieldSensor_0 => i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(this)
    Z_jm__getOrientation_0 => i_JcNoMagneticFieldSensor_m_jm__getOrientation_0(this)
    Z_jm__onSensorChange_0 => i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoMagneticFieldSensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoMagneticFieldSensor.val {
    jci_JcNoMagneticFieldSensor.val = true
    ignore(s_JcAllBinaryMagneticFieldSensor_m_jclinit_0())
  }
  Null
}
fn s_JcNoMagneticFieldSensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoMagneticFieldSensor_m_jclinit_0())
  return { ignore(s_JcNoMagneticFieldSensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoMagneticFieldSensor(), false); ignore(i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jo1)); jo1 }
  Null
}
fn i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(this))
  Null
}
fn i_JcNoMagneticFieldSensor_m_jm__getOrientation_0(this : JV) -> JV raise JErr {
  return jss_JcOrientation()[X_JcOrientation_f_NONE]
  Null
}
fn i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0(this : JV) -> JV raise JErr {
  Null
}

