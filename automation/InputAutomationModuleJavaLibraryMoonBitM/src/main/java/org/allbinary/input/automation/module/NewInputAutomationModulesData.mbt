// Generated Code Do Not Modify

//@class JcNewInputAutomationModulesData class
//@sel Z_jinit__JcNewInputAutomationModulesData_0
let jsv_JcNewInputAutomationModulesData : FixedArray[JV] = [Null]
const X_JcNewInputAutomationModulesData_f_NAME : Int = 0
let jci_JcNewInputAutomationModulesData : Ref[Bool] = { val: false }
let jdc_JcNewInputAutomationModulesData : Ref[JDesc?] = { val: None }
fn jdesc_JcNewInputAutomationModulesData() -> JDesc {
  match jdc_JcNewInputAutomationModulesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewInputAutomationModulesData", "org.allbinary.input.automation.module", "class", jhas_JcNewInputAutomationModulesData, jdisp_JcNewInputAutomationModulesData, jnewi_JcNewInputAutomationModulesData)
      jdc_JcNewInputAutomationModulesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNewInputAutomationModulesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewInputAutomationModulesData_m_jclinit_0())
  jsv_JcNewInputAutomationModulesData
}
fn jnewi_JcNewInputAutomationModulesData() -> JV raise JErr {
  s_JcNewInputAutomationModulesData_m_jnew_0()
}
fn jhas_JcNewInputAutomationModulesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewInputAutomationModulesData_0 => true
    _ => false
  }
}
fn jdisp_JcNewInputAutomationModulesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewInputAutomationModulesData_0 => i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewInputAutomationModulesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewInputAutomationModulesData.val {
    jci_JcNewInputAutomationModulesData.val = true
    ignore(jr_sput(jsv_JcNewInputAutomationModulesData, X_JcNewInputAutomationModulesData_f_NAME, S("NEW_INPUT_AUTOMATION_MODULES")))
  }
  Null
}
fn s_JcNewInputAutomationModulesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNewInputAutomationModulesData_m_jclinit_0())
  return { ignore(s_JcNewInputAutomationModulesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNewInputAutomationModulesData(), false); ignore(i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jo1)); jo1 }
  Null
}
fn i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

