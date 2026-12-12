// Generated Code Do Not Modify

//@class JcAccelerometerSensorFactory class
//@sel Z_jinit__JcAccelerometerSensorFactory_0
let jsv_JcAccelerometerSensorFactory : FixedArray[JV] = [Null]
const X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor : Int = 0
let jci_JcAccelerometerSensorFactory : Ref[Bool] = { val: false }
let jdc_JcAccelerometerSensorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAccelerometerSensorFactory() -> JDesc {
  match jdc_JcAccelerometerSensorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAccelerometerSensorFactory", "org.allbinary.input.accelerometer", "class", jhas_JcAccelerometerSensorFactory, jdisp_JcAccelerometerSensorFactory, jnewi_JcAccelerometerSensorFactory)
      jdc_JcAccelerometerSensorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAccelerometerSensorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAccelerometerSensorFactory_m_jclinit_0())
  jsv_JcAccelerometerSensorFactory
}
fn jnewi_JcAccelerometerSensorFactory() -> JV raise JErr {
  s_JcAccelerometerSensorFactory_m_jnew_0()
}
fn jhas_JcAccelerometerSensorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAccelerometerSensorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAccelerometerSensorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAccelerometerSensorFactory_0 => i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAccelerometerSensorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAccelerometerSensorFactory.val {
    jci_JcAccelerometerSensorFactory.val = true
    ignore(jr_sput(jsv_JcAccelerometerSensorFactory, X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor, jss_JcAllBinaryOrientationSensor()[X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR]))
  }
  Null
}
fn s_JcAccelerometerSensorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAccelerometerSensorFactory_m_jclinit_0())
  return { ignore(s_JcAccelerometerSensorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAccelerometerSensorFactory(), false); ignore(i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAccelerometerSensorFactory_m_jm__init_0() -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__sensorFeatureFactory : JV = Null
  ignore(s_JcAccelerometerSensorFactory_m_jclinit_0())
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__sensorFeatureFactory = s_JcSensorFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS)])) {
    jr_throw(s_JcException_m_jnew_1(S("No Orientation Sensors")))
  } else {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS)])) {
      jr_throw(s_JcException_m_jnew_1(S("No Simulation Sensors")))
    } else {
      if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION)])) {
        ignore(jr_sput(jsv_JcAccelerometerSensorFactory, X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor, s_JcNoAccelerometerSensor_m_jnew_0()))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("Not Such SensorFeature")))
      }
    }
  }
  Null
}
fn s_JcAccelerometerSensorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAccelerometerSensorFactory_m_jclinit_0())
  return jsv_JcAccelerometerSensorFactory[X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor]
  Null
}

