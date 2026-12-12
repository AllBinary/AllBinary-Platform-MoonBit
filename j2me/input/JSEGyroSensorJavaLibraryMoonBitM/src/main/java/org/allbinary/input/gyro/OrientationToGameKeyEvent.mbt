// Generated Code Do Not Modify

//@class JcOrientationToGameKeyEvent class
//@sel Z_jinit__JcOrientationToGameKeyEvent_0
//@sel Z_jm__setAllBinaryGyroSensor_1
//@sel Z_jm__getAllBinaryGyroSensor_0
//@sel Z_jm__process_0
//@sel Z_jm__updateGameKeyEvents_4
//@fld Q_f__allBinaryGyroSensor
//@fld Q_f__MIN
let jsv_JcOrientationToGameKeyEvent : FixedArray[JV] = [Null]
let jci_JcOrientationToGameKeyEvent : Ref[Bool] = { val: false }
let jdc_JcOrientationToGameKeyEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcOrientationToGameKeyEvent() -> JDesc {
  match jdc_JcOrientationToGameKeyEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrientationToGameKeyEvent", "org.allbinary.input.gyro", "class", jhas_JcOrientationToGameKeyEvent, jdisp_JcOrientationToGameKeyEvent, jnewi_JcOrientationToGameKeyEvent)
      jdc_JcOrientationToGameKeyEvent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__allBinaryGyroSensor, Null)
      d.add_slot(Q_f__MIN, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcOrientationToGameKeyEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrientationToGameKeyEvent_m_jclinit_0())
  jsv_JcOrientationToGameKeyEvent
}
fn jnewi_JcOrientationToGameKeyEvent() -> JV raise JErr {
  s_JcOrientationToGameKeyEvent_m_jnew_0()
}
fn jhas_JcOrientationToGameKeyEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrientationToGameKeyEvent_0 | Z_jm__setAllBinaryGyroSensor_1 | Z_jm__getAllBinaryGyroSensor_0 | Z_jm__process_0 | 
    Z_jm__updateGameKeyEvents_4 => true
    _ => false
  }
}
fn jdisp_JcOrientationToGameKeyEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrientationToGameKeyEvent_0 => i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(this)
    Z_jm__setAllBinaryGyroSensor_1 => i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1(this, a[0])
    Z_jm__getAllBinaryGyroSensor_0 => i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0(this)
    Z_jm__process_0 => i_JcOrientationToGameKeyEvent_m_jm__process_0(this)
    Z_jm__updateGameKeyEvents_4 => i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrientationToGameKeyEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrientationToGameKeyEvent.val {
    jci_JcOrientationToGameKeyEvent.val = true
  }
  Null
}
fn s_JcOrientationToGameKeyEvent_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrientationToGameKeyEvent_m_jclinit_0())
  return { ignore(s_JcOrientationToGameKeyEvent_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrientationToGameKeyEvent(), false); ignore(i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jo1)); jo1 }
  Null
}
fn i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MIN, I(15L)))
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcSensorFeatureFactory_m_jm__getInstance_0(), Q_f__NO__ORIENTATION)])) {
    ignore(jr_setf(this, Q_f__allBinaryGyroSensor, s_JcNoGyroSensor_m_jnew_0()))
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Such Feature")))
  }
  Null
}
fn i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGyroSensor : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryGyroSensor, v_l__allBinaryGyroSensor))
  Null
}
fn i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__allBinaryGyroSensor)
  Null
}
fn i_JcOrientationToGameKeyEvent_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__orientation : JV = a1
  let mut v_l__yaw : JV = a2
  let mut v_l__pitch : JV = a3
  let mut v_l__roll : JV = a4
  Null
}

