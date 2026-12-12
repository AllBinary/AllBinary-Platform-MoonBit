// Generated Code Do Not Modify

//@class JcHtmlMetaAttributesData class
//@sel Z_jinit__JcHtmlMetaAttributesData_0
//@fld Q_f__NAME__VALUE
//@fld Q_f__HTTP__EQUIV__VALUE
let jsv_JcHtmlMetaAttributesData : FixedArray[JV] = [Null]
const X_JcHtmlMetaAttributesData_f_instance : Int = 0
let jci_JcHtmlMetaAttributesData : Ref[Bool] = { val: false }
let jdc_JcHtmlMetaAttributesData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetaAttributesData() -> JDesc {
  match jdc_JcHtmlMetaAttributesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetaAttributesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributesData, jdisp_JcHtmlMetaAttributesData, jnewi_JcHtmlMetaAttributesData)
      jdc_JcHtmlMetaAttributesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME__VALUE, Null)
      d.add_slot(Q_f__HTTP__EQUIV__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetaAttributesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetaAttributesData_m_jclinit_0())
  jsv_JcHtmlMetaAttributesData
}
fn jnewi_JcHtmlMetaAttributesData() -> JV raise JErr {
  s_JcHtmlMetaAttributesData_m_jnew_0()
}
fn jhas_JcHtmlMetaAttributesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetaAttributesData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetaAttributesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetaAttributesData_0 => i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetaAttributesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetaAttributesData.val {
    jci_JcHtmlMetaAttributesData.val = true
    ignore(jr_sput(jsv_JcHtmlMetaAttributesData, X_JcHtmlMetaAttributesData_f_instance, s_JcHtmlMetaAttributesData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlMetaAttributesData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributesData_m_jclinit_0())
  return jsv_JcHtmlMetaAttributesData[X_JcHtmlMetaAttributesData_f_instance]
  Null
}
fn s_JcHtmlMetaAttributesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributesData_m_jclinit_0())
  return { ignore(s_JcHtmlMetaAttributesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlMetaAttributesData(), false); ignore(i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME__VALUE, S("name")))
  ignore(jr_setf(this, Q_f__HTTP__EQUIV__VALUE, S("http-equiv")))
  Null
}

