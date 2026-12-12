// Generated Code Do Not Modify

//@class JcImageActionScriptOutputData class
//@sel Z_jinit__JcImageActionScriptOutputData_0
let jsv_JcImageActionScriptOutputData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcImageActionScriptOutputData_f_NAME : Int = 0
const X_JcImageActionScriptOutputData_f_SAVE : Int = 1
const X_JcImageActionScriptOutputData_f_DISPLAY : Int = 2
const X_JcImageActionScriptOutputData_f_TYPE : Int = 3
const X_JcImageActionScriptOutputData_f_TYPES : Int = 4
let jci_JcImageActionScriptOutputData : Ref[Bool] = { val: false }
let jdc_JcImageActionScriptOutputData : Ref[JDesc?] = { val: None }
fn jdesc_JcImageActionScriptOutputData() -> JDesc {
  match jdc_JcImageActionScriptOutputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputData, jdisp_JcImageActionScriptOutputData, jnewi_JcImageActionScriptOutputData)
      jdc_JcImageActionScriptOutputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageActionScriptOutputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageActionScriptOutputData_m_jclinit_0())
  jsv_JcImageActionScriptOutputData
}
fn jnewi_JcImageActionScriptOutputData() -> JV raise JErr {
  s_JcImageActionScriptOutputData_m_jnew_0()
}
fn jhas_JcImageActionScriptOutputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageActionScriptOutputData_0 => true
    _ => false
  }
}
fn jdisp_JcImageActionScriptOutputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageActionScriptOutputData_0 => i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageActionScriptOutputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageActionScriptOutputData.val {
    jci_JcImageActionScriptOutputData.val = true
    ignore(jr_sput(jsv_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_NAME, S("IMAGE_ACTION_OUTPUT_NAME")))
    ignore(jr_sput(jsv_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_SAVE, S("SAVE_IMAGE_ACTION_OUTPUT_NAME")))
    ignore(jr_sput(jsv_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_DISPLAY, S("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")))
    ignore(jr_sput(jsv_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_TYPE, S("TYPE_IMAGE_ACTION_OUTPUT_NAME")))
    ignore(jr_sput(jsv_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_TYPES, S("TYPES_IMAGE_ACTION_OUTPUT_NAME")))
  }
  Null
}
fn s_JcImageActionScriptOutputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageActionScriptOutputData_m_jclinit_0())
  return { ignore(s_JcImageActionScriptOutputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageActionScriptOutputData(), false); ignore(i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jo1)); jo1 }
  Null
}
fn i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

