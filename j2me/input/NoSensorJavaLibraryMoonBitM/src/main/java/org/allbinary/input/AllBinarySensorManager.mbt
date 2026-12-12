// Generated Code Do Not Modify

//@class JcAllBinarySensorManager class
//@sel Z_jinit__JcAllBinarySensorManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getSensorNamesList_0
//@sel Z_jm__shutdown_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
//@fld Q_f__list
let jsv_JcAllBinarySensorManager : FixedArray[JV] = [Null]
const X_JcAllBinarySensorManager_f_instance : Int = 0
let jci_JcAllBinarySensorManager : Ref[Bool] = { val: false }
let jdc_JcAllBinarySensorManager : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinarySensorManager() -> JDesc {
  match jdc_JcAllBinarySensorManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinarySensorManager", "org.allbinary.input", "class", jhas_JcAllBinarySensorManager, jdisp_JcAllBinarySensorManager, jnewi_JcAllBinarySensorManager)
      jdc_JcAllBinarySensorManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ORIENTATION__SENSOR__INPUT, Null)
      d.add_slot(Q_f__ORIENTATION__TYPE, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinarySensorManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinarySensorManager_m_jclinit_0())
  jsv_JcAllBinarySensorManager
}
fn jnewi_JcAllBinarySensorManager() -> JV raise JErr {
  s_JcAllBinarySensorManager_m_jnew_0()
}
fn jhas_JcAllBinarySensorManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinarySensorManager_0 | Z_jm__init_0 | Z_jm__getSensorNamesList_0 | Z_jm__shutdown_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinarySensorManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinarySensorManager_0 => i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(this)
    Z_jm__init_0 => i_JcAllBinarySensorManager_m_jm__init_0(this)
    Z_jm__getSensorNamesList_0 => i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0(this)
    Z_jm__shutdown_0 => i_JcAllBinarySensorManager_m_jm__shutdown_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinarySensorManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinarySensorManager.val {
    jci_JcAllBinarySensorManager.val = true
    ignore(jr_sput(jsv_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcAllBinarySensorManager_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinarySensorManager_m_jclinit_0())
  if jr_jeq(jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAllBinarySensorManager, X_JcAllBinarySensorManager_f_instance, s_JcAllBinarySensorManager_m_jnew_0()))
  }
  return jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance]
  Null
}
fn s_JcAllBinarySensorManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinarySensorManager_m_jclinit_0())
  return { ignore(s_JcAllBinarySensorManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinarySensorManager(), false); ignore(i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ORIENTATION__SENSOR__INPUT, S("Orientation Sensor Input")))
  ignore(jr_setf(this, Q_f__ORIENTATION__TYPE, S("Orientation Type")))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  try {
    jr_may_raise()
    ignore(s_JcGyroSensorFactory_m_jm__init_0())
    ignore(s_JcAccelerometerSensorFactory_m_jm__init_0())
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAllBinarySensorManager_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}
fn i_JcAllBinarySensorManager_m_jm__shutdown_0(this : JV) -> JV raise JErr {
  Null
}

