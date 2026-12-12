// Generated Code Do Not Modify

//@class JcSensorFeatureFactory class
//@sel Z_jinit__JcSensorFeatureFactory_0
//@fld Q_f__NO__ORIENTATION
//@fld Q_f__ORIENTATION__SENSORS
//@fld Q_f__SIMULATED__ORIENTATION__SENSORS
//@fld Q_f__YAW
//@fld Q_f__YAW__MINUS__RIGHT__PLUS__LEFT
//@fld Q_f__YAW__MINUS__LEFT__PLUS__RIGHT
//@fld Q_f__PITCH
//@fld Q_f__ROLL
let jsv_JcSensorFeatureFactory : FixedArray[JV] = [Null]
const X_JcSensorFeatureFactory_f_instance : Int = 0
let jci_JcSensorFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcSensorFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSensorFeatureFactory() -> JDesc {
  match jdc_JcSensorFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSensorFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcSensorFeatureFactory, jdisp_JcSensorFeatureFactory, jnewi_JcSensorFeatureFactory)
      jdc_JcSensorFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__ORIENTATION, Null)
      d.add_slot(Q_f__ORIENTATION__SENSORS, Null)
      d.add_slot(Q_f__SIMULATED__ORIENTATION__SENSORS, Null)
      d.add_slot(Q_f__YAW, Null)
      d.add_slot(Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, Null)
      d.add_slot(Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, Null)
      d.add_slot(Q_f__PITCH, Null)
      d.add_slot(Q_f__ROLL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSensorFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSensorFeatureFactory_m_jclinit_0())
  jsv_JcSensorFeatureFactory
}
fn jnewi_JcSensorFeatureFactory() -> JV raise JErr {
  s_JcSensorFeatureFactory_m_jnew_0()
}
fn jhas_JcSensorFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSensorFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcSensorFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSensorFeatureFactory_0 => i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSensorFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSensorFeatureFactory.val {
    jci_JcSensorFeatureFactory.val = true
    ignore(jr_sput(jsv_JcSensorFeatureFactory, X_JcSensorFeatureFactory_f_instance, s_JcSensorFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSensorFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSensorFeatureFactory_m_jclinit_0())
  return jsv_JcSensorFeatureFactory[X_JcSensorFeatureFactory_f_instance]
  Null
}
fn s_JcSensorFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSensorFeatureFactory_m_jclinit_0())
  return { ignore(s_JcSensorFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSensorFeatureFactory(), false); ignore(i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__ORIENTATION, s_JcSensorFeature_m_jnew_1(S("No Orientation"))))
  ignore(jr_setf(this, Q_f__ORIENTATION__SENSORS, s_JcSensorFeature_m_jnew_1(S("Orientation Sensors"))))
  ignore(jr_setf(this, Q_f__SIMULATED__ORIENTATION__SENSORS, s_JcSensorFeature_m_jnew_1(S("Simulated Orientation Sensors"))))
  ignore(jr_setf(this, Q_f__YAW, s_JcSensorFeature_m_jnew_1(S("Yaw"))))
  ignore(jr_setf(this, Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, s_JcSensorFeature_m_jnew_1(S("Yaw -Right +Left"))))
  ignore(jr_setf(this, Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, s_JcSensorFeature_m_jnew_1(S("Yaw -Left +Right "))))
  ignore(jr_setf(this, Q_f__PITCH, s_JcSensorFeature_m_jnew_1(S("Pitch"))))
  ignore(jr_setf(this, Q_f__ROLL, s_JcSensorFeature_m_jnew_1(S("Roll"))))
  Null
}

