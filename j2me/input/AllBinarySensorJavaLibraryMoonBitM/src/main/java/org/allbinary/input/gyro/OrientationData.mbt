// Generated Code Do Not Modify

//@class JcOrientationData class
//@sel Z_jinit__JcOrientationData_0
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
let jsv_JcOrientationData : FixedArray[JV] = [Null]
const X_JcOrientationData_f_SINGLETON : Int = 0
let jci_JcOrientationData : Ref[Bool] = { val: false }
let jdc_JcOrientationData : Ref[JDesc?] = { val: None }
fn jdesc_JcOrientationData() -> JDesc {
  match jdc_JcOrientationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrientationData", "org.allbinary.input.gyro", "class", jhas_JcOrientationData, jdisp_JcOrientationData, jnewi_JcOrientationData)
      jdc_JcOrientationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ORIENTATION__SENSOR__INPUT, Null)
      d.add_slot(Q_f__ORIENTATION__TYPE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrientationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrientationData_m_jclinit_0())
  jsv_JcOrientationData
}
fn jnewi_JcOrientationData() -> JV raise JErr {
  s_JcOrientationData_m_jnew_0()
}
fn jhas_JcOrientationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrientationData_0 => true
    _ => false
  }
}
fn jdisp_JcOrientationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrientationData_0 => i_JcOrientationData_m_jinit__JcOrientationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrientationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrientationData.val {
    jci_JcOrientationData.val = true
    ignore(jr_sput(jsv_JcOrientationData, X_JcOrientationData_f_SINGLETON, s_JcOrientationData_m_jnew_0()))
  }
  Null
}
fn s_JcOrientationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrientationData_m_jclinit_0())
  return { ignore(s_JcOrientationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrientationData(), false); ignore(i_JcOrientationData_m_jinit__JcOrientationData_0(jo1)); jo1 }
  Null
}
fn i_JcOrientationData_m_jinit__JcOrientationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ORIENTATION__SENSOR__INPUT, S("Orientation Sensor Input")))
  ignore(jr_setf(this, Q_f__ORIENTATION__TYPE, S("Orientation Type")))
  Null
}
fn s_JcOrientationData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrientationData_m_jclinit_0())
  return jsv_JcOrientationData[X_JcOrientationData_f_SINGLETON]
  Null
}

