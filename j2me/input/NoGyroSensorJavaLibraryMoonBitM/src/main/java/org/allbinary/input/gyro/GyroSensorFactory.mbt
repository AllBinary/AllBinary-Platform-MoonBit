// Generated Code Do Not Modify

//@class JcGyroSensorFactory class
//@sel Z_jinit__JcGyroSensorFactory_0
let jsv_JcGyroSensorFactory : FixedArray[JV] = [Null]
const X_JcGyroSensorFactory_f_allBinaryGyroSensor : Int = 0
let jci_JcGyroSensorFactory : Ref[Bool] = { val: false }
let jdc_JcGyroSensorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGyroSensorFactory() -> JDesc {
  match jdc_JcGyroSensorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGyroSensorFactory", "org.allbinary.input.gyro", "class", jhas_JcGyroSensorFactory, jdisp_JcGyroSensorFactory, jnewi_JcGyroSensorFactory)
      jdc_JcGyroSensorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGyroSensorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGyroSensorFactory_m_jclinit_0())
  jsv_JcGyroSensorFactory
}
fn jnewi_JcGyroSensorFactory() -> JV raise JErr {
  s_JcGyroSensorFactory_m_jnew_0()
}
fn jhas_JcGyroSensorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGyroSensorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGyroSensorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGyroSensorFactory_0 => i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGyroSensorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGyroSensorFactory.val {
    jci_JcGyroSensorFactory.val = true
    ignore(jr_sput(jsv_JcGyroSensorFactory, X_JcGyroSensorFactory_f_allBinaryGyroSensor, jss_JcAllBinaryOrientationSensor()[X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR]))
  }
  Null
}
fn s_JcGyroSensorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGyroSensorFactory_m_jclinit_0())
  return { ignore(s_JcGyroSensorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGyroSensorFactory(), false); ignore(i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGyroSensorFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcGyroSensorFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcGyroSensorFactory, X_JcGyroSensorFactory_f_allBinaryGyroSensor, s_JcNoGyroSensor_m_jnew_0()))
  Null
}
fn s_JcGyroSensorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGyroSensorFactory_m_jclinit_0())
  return jsv_JcGyroSensorFactory[X_JcGyroSensorFactory_f_allBinaryGyroSensor]
  Null
}

