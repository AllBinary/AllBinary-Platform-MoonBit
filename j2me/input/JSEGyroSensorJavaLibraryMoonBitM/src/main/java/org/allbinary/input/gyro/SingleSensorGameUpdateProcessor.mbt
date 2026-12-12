// Generated Code Do Not Modify

//@class JcSingleSensorGameUpdateProcessor class
//@sel Z_jinit__JcSingleSensorGameUpdateProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@fld Q_f__accelerometerSensorUpdateProcessor
//@fld Q_f__gyroSensorUpdateProcessor
let jsv_JcSingleSensorGameUpdateProcessor : FixedArray[JV] = [Null]
let jci_JcSingleSensorGameUpdateProcessor : Ref[Bool] = { val: false }
let jdc_JcSingleSensorGameUpdateProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSingleSensorGameUpdateProcessor() -> JDesc {
  match jdc_JcSingleSensorGameUpdateProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingleSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcSingleSensorGameUpdateProcessor, jdisp_JcSingleSensorGameUpdateProcessor, jnewi_JcSingleSensorGameUpdateProcessor)
      jdc_JcSingleSensorGameUpdateProcessor.val = Some(d)
      d.set_super(jdesc_JcSensorGameUpdateProcessor())
      d.add_slot(Q_f__accelerometerSensorUpdateProcessor, Null)
      d.add_slot(Q_f__gyroSensorUpdateProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSingleSensorGameUpdateProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingleSensorGameUpdateProcessor_m_jclinit_0())
  jsv_JcSingleSensorGameUpdateProcessor
}
fn jnewi_JcSingleSensorGameUpdateProcessor() -> JV raise JErr {
  s_JcSingleSensorGameUpdateProcessor_m_jnew_0()
}
fn jhas_JcSingleSensorGameUpdateProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingleSensorGameUpdateProcessor_0 | Z_jm__process_1 | Z_jm__sendNotifications_1 => true
    _ => false
  }
}
fn jdisp_JcSingleSensorGameUpdateProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingleSensorGameUpdateProcessor_0 => i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(this)
    Z_jm__process_1 => i_JcSingleSensorGameUpdateProcessor_m_jm__process_1(this, a[0])
    Z_jm__sendNotifications_1 => i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingleSensorGameUpdateProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingleSensorGameUpdateProcessor.val {
    jci_JcSingleSensorGameUpdateProcessor.val = true
    ignore(s_JcSensorGameUpdateProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSingleSensorGameUpdateProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSingleSensorGameUpdateProcessor_m_jclinit_0())
  return { ignore(s_JcSingleSensorGameUpdateProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSingleSensorGameUpdateProcessor(), false); ignore(i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(this))
  ignore(jr_setf(this, Q_f__accelerometerSensorUpdateProcessor, s_JcAccelerometerSensorUpdateProcessor_m_jnew_0()))
  ignore(jr_setf(this, Q_f__gyroSensorUpdateProcessor, s_JcGyroSensorUpdateProcessor_m_jnew_0()))
  Null
}
fn i_JcSingleSensorGameUpdateProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__setNoSensors_0, []))
  Null
}
fn i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}

