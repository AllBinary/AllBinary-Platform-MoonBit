// Generated Code Do Not Modify

//@class JcLogConfigData class
//@sel Z_jinit__JcLogConfigData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__FILE
let jsv_JcLogConfigData : FixedArray[JV] = [Null]
const X_JcLogConfigData_f_instance : Int = 0
let jci_JcLogConfigData : Ref[Bool] = { val: false }
let jdc_JcLogConfigData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigData() -> JDesc {
  match jdc_JcLogConfigData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigData", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfigData, jdisp_JcLogConfigData, jnewi_JcLogConfigData)
      jdc_JcLogConfigData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__FILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigData_m_jclinit_0())
  jsv_JcLogConfigData
}
fn jnewi_JcLogConfigData() -> JV raise JErr {
  s_JcLogConfigData_m_jnew_0()
}
fn jhas_JcLogConfigData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigData_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigData_0 => i_JcLogConfigData_m_jinit__JcLogConfigData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigData.val {
    jci_JcLogConfigData.val = true
    ignore(jr_sput(jsv_JcLogConfigData, X_JcLogConfigData_f_instance, s_JcLogConfigData_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigData_m_jclinit_0())
  return jsv_JcLogConfigData[X_JcLogConfigData_f_instance]
  Null
}
fn s_JcLogConfigData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigData_m_jclinit_0())
  return { ignore(s_JcLogConfigData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigData(), false); ignore(i_JcLogConfigData_m_jinit__JcLogConfigData_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigData_m_jinit__JcLogConfigData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("LOG_CONFIG_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("LOG_CONFIG_DESCRIPTION")))
  ignore(jr_setf(this, Q_f__FILE, S("LOG_CONFIG_FILE")))
  Null
}

