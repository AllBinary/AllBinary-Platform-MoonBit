// Generated Code Do Not Modify

//@class JcAllBinarySensor class
//@sel Z_jinit__JcAllBinarySensor_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__getId_0
//@sel Z_jm__shutdown_0
//@sel Z_jm__onSensorChange_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcAllBinarySensor : FixedArray[JV] = [Null, I(0L)]
const X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR : Int = 0
const X_JcAllBinarySensor_f_max : Int = 1
let jci_JcAllBinarySensor : Ref[Bool] = { val: false }
let jdc_JcAllBinarySensor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinarySensor() -> JDesc {
  match jdc_JcAllBinarySensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinarySensor", "org.allbinary.input", "class", jhas_JcAllBinarySensor, jdisp_JcAllBinarySensor, jnewi_JcAllBinarySensor)
      jdc_JcAllBinarySensor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinarySensorListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinarySensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinarySensor_m_jclinit_0())
  jsv_JcAllBinarySensor
}
fn jnewi_JcAllBinarySensor() -> JV raise JErr {
  s_JcAllBinarySensor_m_jnew_0()
}
fn jhas_JcAllBinarySensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinarySensor_0 | Z_jm__init_0 | Z_jm__update_0 | Z_jm__getId_0 | 
    Z_jm__shutdown_0 | Z_jm__onSensorChange_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinarySensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinarySensor_0 => i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(this)
    Z_jm__init_0 => i_JcAllBinarySensor_m_jm__init_0(this)
    Z_jm__update_0 => i_JcAllBinarySensor_m_jm__update_0(this)
    Z_jm__getId_0 => i_JcAllBinarySensor_m_jm__getId_0(this)
    Z_jm__shutdown_0 => i_JcAllBinarySensor_m_jm__shutdown_0(this)
    Z_jm__onSensorChange_0 => i_JcAllBinarySensor_m_jm__onSensorChange_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinarySensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinarySensor.val {
    jci_JcAllBinarySensor.val = true
    ignore(jr_sput(jsv_JcAllBinarySensor, X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR, s_JcAllBinarySensor_m_jnew_0()))
    ignore(jr_sput(jsv_JcAllBinarySensor, X_JcAllBinarySensor_f_max, I(100L)))
  }
  Null
}
fn s_JcAllBinarySensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinarySensor_m_jclinit_0())
  return { ignore(s_JcAllBinarySensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinarySensor(), false); ignore(i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcAllBinarySensor_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAllBinarySensor_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}
fn s_JcAllBinarySensor_m_jm__setMax_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcAllBinarySensor_m_jclinit_0())
  ignore(jr_sput(jsv_JcAllBinarySensor, X_JcAllBinarySensor_f_max, v_l__max))
  Null
}
fn s_JcAllBinarySensor_m_jm__getMax_0() -> JV raise JErr {
  ignore(s_JcAllBinarySensor_m_jclinit_0())
  return jsv_JcAllBinarySensor[X_JcAllBinarySensor_f_max]
  Null
}
fn i_JcAllBinarySensor_m_jm__getId_0(this : JV) -> JV raise JErr {
  return s_JcAllBinarySensor_m_jm__getMax_0()
  Null
}
fn i_JcAllBinarySensor_m_jm__shutdown_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("shutdown")]))
  Null
}
fn i_JcAllBinarySensor_m_jm__onSensorChange_0(this : JV) -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  Null
}

