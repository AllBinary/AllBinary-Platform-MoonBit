// Generated Code Do Not Modify

//@class JcGyroSensorUpdateProcessor class
//@sel Z_jinit__JcGyroSensorUpdateProcessor_0
//@sel Z_jm__process_0
let jsv_JcGyroSensorUpdateProcessor : FixedArray[JV] = [Null]
let jci_JcGyroSensorUpdateProcessor : Ref[Bool] = { val: false }
let jdc_JcGyroSensorUpdateProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcGyroSensorUpdateProcessor() -> JDesc {
  match jdc_JcGyroSensorUpdateProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGyroSensorUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcGyroSensorUpdateProcessor, jdisp_JcGyroSensorUpdateProcessor, jnewi_JcGyroSensorUpdateProcessor)
      jdc_JcGyroSensorUpdateProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcGyroSensorUpdateProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcGyroSensorUpdateProcessor_m_jclinit_0())
  jsv_JcGyroSensorUpdateProcessor
}
fn jnewi_JcGyroSensorUpdateProcessor() -> JV raise JErr {
  s_JcGyroSensorUpdateProcessor_m_jnew_0()
}
fn jhas_JcGyroSensorUpdateProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcGyroSensorUpdateProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcGyroSensorUpdateProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGyroSensorUpdateProcessor_0 => i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(this)
    Z_jm__process_0 => i_JcGyroSensorUpdateProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGyroSensorUpdateProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGyroSensorUpdateProcessor.val {
    jci_JcGyroSensorUpdateProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcGyroSensorUpdateProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGyroSensorUpdateProcessor_m_jclinit_0())
  return { ignore(s_JcGyroSensorUpdateProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGyroSensorUpdateProcessor(), false); ignore(i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcGyroSensorUpdateProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}

