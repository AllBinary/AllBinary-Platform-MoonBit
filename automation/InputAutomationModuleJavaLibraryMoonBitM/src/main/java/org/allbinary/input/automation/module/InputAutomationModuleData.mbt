// Generated Code Do Not Modify

//@class JcInputAutomationModuleData class
//@sel Z_jinit__JcInputAutomationModuleData_0
let jsv_JcInputAutomationModuleData : FixedArray[JV] = [Null, Null]
const X_JcInputAutomationModuleData_f_NAME : Int = 0
const X_JcInputAutomationModuleData_f_MODULE__NAME__END : Int = 1
let jci_JcInputAutomationModuleData : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleData : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleData() -> JDesc {
  match jdc_JcInputAutomationModuleData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleData", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleData, jdisp_JcInputAutomationModuleData, jnewi_JcInputAutomationModuleData)
      jdc_JcInputAutomationModuleData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleData_m_jclinit_0())
  jsv_JcInputAutomationModuleData
}
fn jnewi_JcInputAutomationModuleData() -> JV raise JErr {
  s_JcInputAutomationModuleData_m_jnew_0()
}
fn jhas_JcInputAutomationModuleData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleData_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleData_0 => i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleData.val {
    jci_JcInputAutomationModuleData.val = true
    ignore(jr_sput(jsv_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_NAME, S("INPUT_AUTOMATION_MODULE")))
    ignore(jr_sput(jsv_JcInputAutomationModuleData, X_JcInputAutomationModuleData_f_MODULE__NAME__END, S(" Module")))
  }
  Null
}
fn s_JcInputAutomationModuleData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleData_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleData(), false); ignore(i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

