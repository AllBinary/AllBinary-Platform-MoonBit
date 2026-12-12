// Generated Code Do Not Modify

//@class JcHeadingData class
//@sel Z_jinit__JcHeadingData_0
let jsv_JcHeadingData : FixedArray[JV] = [Null]
const X_JcHeadingData_f_NAME : Int = 0
let jci_JcHeadingData : Ref[Bool] = { val: false }
let jdc_JcHeadingData : Ref[JDesc?] = { val: None }
fn jdesc_JcHeadingData() -> JDesc {
  match jdc_JcHeadingData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHeadingData", "org.allbinary.logic.visual.transform.template.customizer.hedges.heading", "class", jhas_JcHeadingData, jdisp_JcHeadingData, jnewi_JcHeadingData)
      jdc_JcHeadingData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHeadingData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHeadingData_m_jclinit_0())
  jsv_JcHeadingData
}
fn jnewi_JcHeadingData() -> JV raise JErr {
  s_JcHeadingData_m_jnew_0()
}
fn jhas_JcHeadingData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHeadingData_0 => true
    _ => false
  }
}
fn jdisp_JcHeadingData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHeadingData_0 => i_JcHeadingData_m_jinit__JcHeadingData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHeadingData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHeadingData.val {
    jci_JcHeadingData.val = true
    ignore(jr_sput(jsv_JcHeadingData, X_JcHeadingData_f_NAME, S("HEADER_NAME")))
  }
  Null
}
fn s_JcHeadingData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHeadingData_m_jclinit_0())
  return { ignore(s_JcHeadingData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHeadingData(), false); ignore(i_JcHeadingData_m_jinit__JcHeadingData_0(jo1)); jo1 }
  Null
}
fn i_JcHeadingData_m_jinit__JcHeadingData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

