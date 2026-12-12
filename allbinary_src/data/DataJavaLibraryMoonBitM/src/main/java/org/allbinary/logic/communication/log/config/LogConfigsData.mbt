// Generated Code Do Not Modify

//@class JcLogConfigsData class
//@sel Z_jinit__JcLogConfigsData_0
//@fld Q_f__NAME
let jsv_JcLogConfigsData : FixedArray[JV] = [Null]
const X_JcLogConfigsData_f_instance : Int = 0
let jci_JcLogConfigsData : Ref[Bool] = { val: false }
let jdc_JcLogConfigsData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigsData() -> JDesc {
  match jdc_JcLogConfigsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigsData", "org.allbinary.logic.communication.log.config", "class", jhas_JcLogConfigsData, jdisp_JcLogConfigsData, jnewi_JcLogConfigsData)
      jdc_JcLogConfigsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigsData_m_jclinit_0())
  jsv_JcLogConfigsData
}
fn jnewi_JcLogConfigsData() -> JV raise JErr {
  s_JcLogConfigsData_m_jnew_0()
}
fn jhas_JcLogConfigsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigsData_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigsData_0 => i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigsData.val {
    jci_JcLogConfigsData.val = true
    ignore(jr_sput(jsv_JcLogConfigsData, X_JcLogConfigsData_f_instance, s_JcLogConfigsData_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigsData_m_jclinit_0())
  return { ignore(s_JcLogConfigsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigsData(), false); ignore(i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("LOG_CONFIGS_NAME")))
  Null
}
fn s_JcLogConfigsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigsData_m_jclinit_0())
  return jsv_JcLogConfigsData[X_JcLogConfigsData_f_instance]
  Null
}

