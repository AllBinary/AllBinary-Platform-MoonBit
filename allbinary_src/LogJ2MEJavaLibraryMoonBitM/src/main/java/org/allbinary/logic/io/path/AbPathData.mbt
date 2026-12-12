// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
let jsv_JcAbPathData : FixedArray[JV] = [Null]
const X_JcAbPathData_f_instance : Int = 0
let jci_JcAbPathData : Ref[Bool] = { val: false }
let jdc_JcAbPathData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbPathData() -> JDesc {
  match jdc_JcAbPathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbPathData", "org.allbinary.logic.io.path", "class", jhas_JcAbPathData, jdisp_JcAbPathData, jnewi_JcAbPathData)
      jdc_JcAbPathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EXTENSION__SEP, Null)
      d.add_slot(Q_f__SEPARATORCHAR, I(0L))
      d.add_slot(Q_f__SEPARATOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbPathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  jsv_JcAbPathData
}
fn jnewi_JcAbPathData() -> JV raise JErr {
  s_JcAbPathData_m_jnew_0()
}
fn jhas_JcAbPathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbPathData_0 => true
    _ => false
  }
}
fn jdisp_JcAbPathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbPathData_0 => i_JcAbPathData_m_jinit__JcAbPathData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbPathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbPathData.val {
    jci_JcAbPathData.val = true
    ignore(jr_sput(jsv_JcAbPathData, X_JcAbPathData_f_instance, s_JcAbPathData_m_jnew_0()))
  }
  Null
}
fn s_JcAbPathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  return jsv_JcAbPathData[X_JcAbPathData_f_instance]
  Null
}
fn s_JcAbPathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbPathData_m_jclinit_0())
  return { ignore(s_JcAbPathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbPathData(), false); ignore(i_JcAbPathData_m_jinit__JcAbPathData_0(jo1)); jo1 }
  Null
}
fn i_JcAbPathData_m_jinit__JcAbPathData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EXTENSION__SEP, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD)))
  ignore(jr_setf(this, Q_f__SEPARATORCHAR, I(47L)))
  ignore(jr_setf(this, Q_f__SEPARATOR, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)))
  Null
}

