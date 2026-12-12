// Generated Code Do Not Modify

//@class JcInputAutomationModulesData class
//@sel Z_jinit__JcInputAutomationModulesData_0
let jsv_JcInputAutomationModulesData : FixedArray[JV] = [Null]
const X_JcInputAutomationModulesData_f_NAME : Int = 0
let jci_JcInputAutomationModulesData : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModulesData : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModulesData() -> JDesc {
  match jdc_JcInputAutomationModulesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModulesData", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModulesData, jdisp_JcInputAutomationModulesData, jnewi_JcInputAutomationModulesData)
      jdc_JcInputAutomationModulesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModulesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModulesData_m_jclinit_0())
  jsv_JcInputAutomationModulesData
}
fn jnewi_JcInputAutomationModulesData() -> JV raise JErr {
  s_JcInputAutomationModulesData_m_jnew_0()
}
fn jhas_JcInputAutomationModulesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModulesData_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModulesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModulesData_0 => i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModulesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModulesData.val {
    jci_JcInputAutomationModulesData.val = true
    ignore(jr_sput(jsv_JcInputAutomationModulesData, X_JcInputAutomationModulesData_f_NAME, S("INPUT_AUTOMATION_MODULES")))
  }
  Null
}
fn s_JcInputAutomationModulesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModulesData_m_jclinit_0())
  return { ignore(s_JcInputAutomationModulesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModulesData(), false); ignore(i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

