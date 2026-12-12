// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeValuesData class
//@sel Z_jinit__JcHtmlMetaAttributeValuesData_0
//@fld Q_f__ABSTRACT
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
let jsv_JcHtmlMetaAttributeValuesData : FixedArray[JV] = [Null]
const X_JcHtmlMetaAttributeValuesData_f_instance : Int = 0
let jci_JcHtmlMetaAttributeValuesData : Ref[Bool] = { val: false }
let jdc_JcHtmlMetaAttributeValuesData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetaAttributeValuesData() -> JDesc {
  match jdc_JcHtmlMetaAttributeValuesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetaAttributeValuesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeValuesData, jdisp_JcHtmlMetaAttributeValuesData, jnewi_JcHtmlMetaAttributeValuesData)
      jdc_JcHtmlMetaAttributeValuesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ABSTRACT, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__KEYWORDS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetaAttributeValuesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetaAttributeValuesData_m_jclinit_0())
  jsv_JcHtmlMetaAttributeValuesData
}
fn jnewi_JcHtmlMetaAttributeValuesData() -> JV raise JErr {
  s_JcHtmlMetaAttributeValuesData_m_jnew_0()
}
fn jhas_JcHtmlMetaAttributeValuesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetaAttributeValuesData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetaAttributeValuesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetaAttributeValuesData_0 => i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetaAttributeValuesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetaAttributeValuesData.val {
    jci_JcHtmlMetaAttributeValuesData.val = true
    ignore(jr_sput(jsv_JcHtmlMetaAttributeValuesData, X_JcHtmlMetaAttributeValuesData_f_instance, s_JcHtmlMetaAttributeValuesData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributeValuesData_m_jclinit_0())
  return jsv_JcHtmlMetaAttributeValuesData[X_JcHtmlMetaAttributeValuesData_f_instance]
  Null
}
fn s_JcHtmlMetaAttributeValuesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributeValuesData_m_jclinit_0())
  return { ignore(s_JcHtmlMetaAttributeValuesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlMetaAttributeValuesData(), false); ignore(i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ABSTRACT, S("abstract")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("description")))
  ignore(jr_setf(this, Q_f__KEYWORDS, S("keywords")))
  Null
}

