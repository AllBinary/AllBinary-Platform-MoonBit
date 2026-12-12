// Generated Code Do Not Modify

//@class JcLogConfigTypeData class
//@sel Z_jinit__JcLogConfigTypeData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let jsv_JcLogConfigTypeData : FixedArray[JV] = [Null]
const X_JcLogConfigTypeData_f_instance : Int = 0
let jci_JcLogConfigTypeData : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypeData() -> JDesc {
  match jdc_JcLogConfigTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypeData", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeData, jdisp_JcLogConfigTypeData, jnewi_JcLogConfigTypeData)
      jdc_JcLogConfigTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypeData_m_jclinit_0())
  jsv_JcLogConfigTypeData
}
fn jnewi_JcLogConfigTypeData() -> JV raise JErr {
  s_JcLogConfigTypeData_m_jnew_0()
}
fn jhas_JcLogConfigTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypeData_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypeData_0 => i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypeData.val {
    jci_JcLogConfigTypeData.val = true
    ignore(jr_sput(jsv_JcLogConfigTypeData, X_JcLogConfigTypeData_f_instance, s_JcLogConfigTypeData_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeData_m_jclinit_0())
  return jsv_JcLogConfigTypeData[X_JcLogConfigTypeData_f_instance]
  Null
}
fn s_JcLogConfigTypeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeData_m_jclinit_0())
  return { ignore(s_JcLogConfigTypeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypeData(), false); ignore(i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("LOG_CONFIG_TYPE_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("LOG_CONFIG_TYPE_DESCRIPTION")))
  Null
}

