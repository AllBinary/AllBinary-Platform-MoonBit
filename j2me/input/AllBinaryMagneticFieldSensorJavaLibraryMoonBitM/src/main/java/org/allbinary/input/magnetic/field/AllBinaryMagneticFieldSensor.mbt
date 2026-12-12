// Generated Code Do Not Modify

//@class JcAllBinaryMagneticFieldSensor class
//@sel Z_jinit__JcAllBinaryMagneticFieldSensor_0
let jsv_JcAllBinaryMagneticFieldSensor : FixedArray[JV] = [Null]
let jci_JcAllBinaryMagneticFieldSensor : Ref[Bool] = { val: false }
let jdc_JcAllBinaryMagneticFieldSensor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryMagneticFieldSensor() -> JDesc {
  match jdc_JcAllBinaryMagneticFieldSensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", jhas_JcAllBinaryMagneticFieldSensor, jdisp_JcAllBinaryMagneticFieldSensor, jnewi_JcAllBinaryMagneticFieldSensor)
      jdc_JcAllBinaryMagneticFieldSensor.val = Some(d)
      d.set_super(jdesc_JcAllBinarySensor())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryMagneticFieldSensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryMagneticFieldSensor_m_jclinit_0())
  jsv_JcAllBinaryMagneticFieldSensor
}
fn jnewi_JcAllBinaryMagneticFieldSensor() -> JV raise JErr {
  s_JcAllBinaryMagneticFieldSensor_m_jnew_0()
}
fn jhas_JcAllBinaryMagneticFieldSensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryMagneticFieldSensor_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryMagneticFieldSensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryMagneticFieldSensor_0 => i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryMagneticFieldSensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryMagneticFieldSensor.val {
    jci_JcAllBinaryMagneticFieldSensor.val = true
    ignore(s_JcAllBinarySensor_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryMagneticFieldSensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryMagneticFieldSensor_m_jclinit_0())
  return { ignore(s_JcAllBinaryMagneticFieldSensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryMagneticFieldSensor(), false); ignore(i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(this))
  Null
}

