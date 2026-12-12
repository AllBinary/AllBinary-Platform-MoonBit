// Generated Code Do Not Modify

//@class JcGlobalsData class
//@sel Z_jinit__JcGlobalsData_0
let jsv_JcGlobalsData : FixedArray[JV] = [Null]
const X_JcGlobalsData_f_NAME : Int = 0
let jci_JcGlobalsData : Ref[Bool] = { val: false }
let jdc_JcGlobalsData : Ref[JDesc?] = { val: None }
fn jdesc_JcGlobalsData() -> JDesc {
  match jdc_JcGlobalsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGlobalsData", "org.allbinary.logic.visual.transform.template.customizer.includes.globals", "class", jhas_JcGlobalsData, jdisp_JcGlobalsData, jnewi_JcGlobalsData)
      jdc_JcGlobalsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGlobalsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGlobalsData_m_jclinit_0())
  jsv_JcGlobalsData
}
fn jnewi_JcGlobalsData() -> JV raise JErr {
  s_JcGlobalsData_m_jnew_0()
}
fn jhas_JcGlobalsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGlobalsData_0 => true
    _ => false
  }
}
fn jdisp_JcGlobalsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGlobalsData_0 => i_JcGlobalsData_m_jinit__JcGlobalsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGlobalsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGlobalsData.val {
    jci_JcGlobalsData.val = true
    ignore(jr_sput(jsv_JcGlobalsData, X_JcGlobalsData_f_NAME, S("GLOBALS_NAME")))
  }
  Null
}
fn s_JcGlobalsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGlobalsData_m_jclinit_0())
  return { ignore(s_JcGlobalsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGlobalsData(), false); ignore(i_JcGlobalsData_m_jinit__JcGlobalsData_0(jo1)); jo1 }
  Null
}
fn i_JcGlobalsData_m_jinit__JcGlobalsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

