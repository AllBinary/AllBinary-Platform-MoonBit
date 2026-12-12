// Generated Code Do Not Modify

//@class JcInputAutomationData class
//@sel Z_jinit__JcInputAutomationData_0
let jsv_JcInputAutomationData : FixedArray[JV] = [Null, Null]
const X_JcInputAutomationData_f_NAME : Int = 0
const X_JcInputAutomationData_f_INSTALLATION : Int = 1
let jci_JcInputAutomationData : Ref[Bool] = { val: false }
let jdc_JcInputAutomationData : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationData() -> JDesc {
  match jdc_JcInputAutomationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationData", "org.allbinary.input.automation", "class", jhas_JcInputAutomationData, jdisp_JcInputAutomationData, jnewi_JcInputAutomationData)
      jdc_JcInputAutomationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationData_m_jclinit_0())
  jsv_JcInputAutomationData
}
fn jnewi_JcInputAutomationData() -> JV raise JErr {
  s_JcInputAutomationData_m_jnew_0()
}
fn jhas_JcInputAutomationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationData_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationData_0 => i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationData.val {
    jci_JcInputAutomationData.val = true
    ignore(jr_sput(jsv_JcInputAutomationData, X_JcInputAutomationData_f_NAME, S("INPUT_AUTOMATION")))
    ignore(jr_sput(jsv_JcInputAutomationData, X_JcInputAutomationData_f_INSTALLATION, S("INPUT_AUTOMATION_INSTALLATION")))
  }
  Null
}
fn s_JcInputAutomationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationData_m_jclinit_0())
  return { ignore(s_JcInputAutomationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationData(), false); ignore(i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

