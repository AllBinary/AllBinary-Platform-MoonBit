// Generated Code Do Not Modify

//@class JcHtmlMetasData class
//@sel Z_jinit__JcHtmlMetasData_0
//@fld Q_f__NAME
let jsv_JcHtmlMetasData : FixedArray[JV] = [Null]
const X_JcHtmlMetasData_f_instance : Int = 0
let jci_JcHtmlMetasData : Ref[Bool] = { val: false }
let jdc_JcHtmlMetasData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetasData() -> JDesc {
  match jdc_JcHtmlMetasData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetasData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetasData, jdisp_JcHtmlMetasData, jnewi_JcHtmlMetasData)
      jdc_JcHtmlMetasData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetasData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetasData_m_jclinit_0())
  jsv_JcHtmlMetasData
}
fn jnewi_JcHtmlMetasData() -> JV raise JErr {
  s_JcHtmlMetasData_m_jnew_0()
}
fn jhas_JcHtmlMetasData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetasData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetasData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetasData_0 => i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetasData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetasData.val {
    jci_JcHtmlMetasData.val = true
    ignore(jr_sput(jsv_JcHtmlMetasData, X_JcHtmlMetasData_f_instance, s_JcHtmlMetasData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlMetasData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlMetasData_m_jclinit_0())
  return { ignore(s_JcHtmlMetasData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlMetasData(), false); ignore(i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlMetasData_m_jinit__JcHtmlMetasData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("HTMLMETAS_NAME")))
  Null
}
fn s_JcHtmlMetasData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlMetasData_m_jclinit_0())
  return jsv_JcHtmlMetasData[X_JcHtmlMetasData_f_instance]
  Null
}

