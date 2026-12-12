// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerData class
//@sel Z_jinit__JcGenericProfileDataWorkerData_0
let jsv_JcGenericProfileDataWorkerData : FixedArray[JV] = [Null]
const X_JcGenericProfileDataWorkerData_f_NAME : Int = 0
let jci_JcGenericProfileDataWorkerData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileDataWorkerData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileDataWorkerData() -> JDesc {
  match jdc_JcGenericProfileDataWorkerData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileDataWorkerData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileDataWorkerData, jdisp_JcGenericProfileDataWorkerData, jnewi_JcGenericProfileDataWorkerData)
      jdc_JcGenericProfileDataWorkerData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileDataWorkerData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileDataWorkerData_m_jclinit_0())
  jsv_JcGenericProfileDataWorkerData
}
fn jnewi_JcGenericProfileDataWorkerData() -> JV raise JErr {
  s_JcGenericProfileDataWorkerData_m_jnew_0()
}
fn jhas_JcGenericProfileDataWorkerData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileDataWorkerData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileDataWorkerData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileDataWorkerData_0 => i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileDataWorkerData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileDataWorkerData.val {
    jci_JcGenericProfileDataWorkerData.val = true
    ignore(jr_sput(jsv_JcGenericProfileDataWorkerData, X_JcGenericProfileDataWorkerData_f_NAME, S("GENERIC_PROFILE_DATA_WORKER_NAME")))
  }
  Null
}
fn s_JcGenericProfileDataWorkerData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileDataWorkerData_m_jclinit_0())
  return { ignore(s_JcGenericProfileDataWorkerData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileDataWorkerData(), false); ignore(i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

