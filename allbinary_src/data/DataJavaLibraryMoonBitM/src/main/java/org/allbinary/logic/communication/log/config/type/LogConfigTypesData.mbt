// Generated Code Do Not Modify

//@class JcLogConfigTypesData class
//@sel Z_jinit__JcLogConfigTypesData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let jsv_JcLogConfigTypesData : FixedArray[JV] = [Null]
const X_JcLogConfigTypesData_f_instance : Int = 0
let jci_JcLogConfigTypesData : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypesData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypesData() -> JDesc {
  match jdc_JcLogConfigTypesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypesData", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypesData, jdisp_JcLogConfigTypesData, jnewi_JcLogConfigTypesData)
      jdc_JcLogConfigTypesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypesData_m_jclinit_0())
  jsv_JcLogConfigTypesData
}
fn jnewi_JcLogConfigTypesData() -> JV raise JErr {
  s_JcLogConfigTypesData_m_jnew_0()
}
fn jhas_JcLogConfigTypesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypesData_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypesData_0 => i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypesData.val {
    jci_JcLogConfigTypesData.val = true
    ignore(jr_sput(jsv_JcLogConfigTypesData, X_JcLogConfigTypesData_f_instance, s_JcLogConfigTypesData_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypesData_m_jclinit_0())
  return { ignore(s_JcLogConfigTypesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypesData(), false); ignore(i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("LOG_CONFIG_TYPES_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("LOG_CONFIG_TYPES_DESCRIPTION")))
  Null
}
fn s_JcLogConfigTypesData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypesData_m_jclinit_0())
  return jsv_JcLogConfigTypesData[X_JcLogConfigTypesData_f_instance]
  Null
}

