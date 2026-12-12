// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeDataFactory class
//@sel Z_jinit__JcHtmlMetaAttributeDataFactory_0
//@fld Q_f__NAME
//@fld Q_f__HTTP__EQUIV
//@fld Q_f__CONTENT
let jsv_JcHtmlMetaAttributeDataFactory : FixedArray[JV] = [Null]
const X_JcHtmlMetaAttributeDataFactory_f_instance : Int = 0
let jci_JcHtmlMetaAttributeDataFactory : Ref[Bool] = { val: false }
let jdc_JcHtmlMetaAttributeDataFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetaAttributeDataFactory() -> JDesc {
  match jdc_JcHtmlMetaAttributeDataFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetaAttributeDataFactory", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeDataFactory, jdisp_JcHtmlMetaAttributeDataFactory, jnewi_JcHtmlMetaAttributeDataFactory)
      jdc_JcHtmlMetaAttributeDataFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__HTTP__EQUIV, Null)
      d.add_slot(Q_f__CONTENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetaAttributeDataFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetaAttributeDataFactory_m_jclinit_0())
  jsv_JcHtmlMetaAttributeDataFactory
}
fn jnewi_JcHtmlMetaAttributeDataFactory() -> JV raise JErr {
  s_JcHtmlMetaAttributeDataFactory_m_jnew_0()
}
fn jhas_JcHtmlMetaAttributeDataFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetaAttributeDataFactory_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetaAttributeDataFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetaAttributeDataFactory_0 => i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetaAttributeDataFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetaAttributeDataFactory.val {
    jci_JcHtmlMetaAttributeDataFactory.val = true
    ignore(jr_sput(jsv_JcHtmlMetaAttributeDataFactory, X_JcHtmlMetaAttributeDataFactory_f_instance, s_JcHtmlMetaAttributeDataFactory_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributeDataFactory_m_jclinit_0())
  return jsv_JcHtmlMetaAttributeDataFactory[X_JcHtmlMetaAttributeDataFactory_f_instance]
  Null
}
fn s_JcHtmlMetaAttributeDataFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlMetaAttributeDataFactory_m_jclinit_0())
  return { ignore(s_JcHtmlMetaAttributeDataFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlMetaAttributeDataFactory(), false); ignore(i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, s_JcHtmlMetaAttributeData_m_jnew_2(I(0L), S("HTMLMETA_ATTRIBUTE_NAME"))))
  ignore(jr_setf(this, Q_f__HTTP__EQUIV, s_JcHtmlMetaAttributeData_m_jnew_2(I(1L), S("HTMLMETA_ATTRIBUTE_HTTPEQUIV"))))
  ignore(jr_setf(this, Q_f__CONTENT, s_JcHtmlMetaAttributeData_m_jnew_2(I(2L), S("HTMLMETA_ATTRIBUTE_CONTENT"))))
  Null
}

