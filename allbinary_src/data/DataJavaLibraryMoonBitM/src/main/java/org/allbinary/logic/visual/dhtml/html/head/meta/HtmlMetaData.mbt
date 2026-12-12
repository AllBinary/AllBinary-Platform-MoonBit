// Generated Code Do Not Modify

//@class JcHtmlMetaData class
//@sel Z_jinit__JcHtmlMetaData_0
//@fld Q_f__NAME
//@fld Q_f__LABEL
//@fld Q_f__VALUE
let jsv_JcHtmlMetaData : FixedArray[JV] = [Null]
const X_JcHtmlMetaData_f_instance : Int = 0
let jci_JcHtmlMetaData : Ref[Bool] = { val: false }
let jdc_JcHtmlMetaData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetaData() -> JDesc {
  match jdc_JcHtmlMetaData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetaData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaData, jdisp_JcHtmlMetaData, jnewi_JcHtmlMetaData)
      jdc_JcHtmlMetaData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__LABEL, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetaData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetaData_m_jclinit_0())
  jsv_JcHtmlMetaData
}
fn jnewi_JcHtmlMetaData() -> JV raise JErr {
  s_JcHtmlMetaData_m_jnew_0()
}
fn jhas_JcHtmlMetaData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetaData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetaData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetaData_0 => i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetaData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetaData.val {
    jci_JcHtmlMetaData.val = true
    ignore(jr_sput(jsv_JcHtmlMetaData, X_JcHtmlMetaData_f_instance, s_JcHtmlMetaData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlMetaData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaData_m_jclinit_0())
  return { ignore(s_JcHtmlMetaData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlMetaData(), false); ignore(i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("HTMLMETA_NAME")))
  ignore(jr_setf(this, Q_f__LABEL, S("HTMLMETA_LABEL")))
  ignore(jr_setf(this, Q_f__VALUE, S("meta")))
  Null
}
fn s_JcHtmlMetaData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaData_m_jclinit_0())
  return jsv_JcHtmlMetaData[X_JcHtmlMetaData_f_instance]
  Null
}

