// Generated Code Do Not Modify

//@class JcTransformInfoTemplateData class
//@sel Z_jinit__JcTransformInfoTemplateData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let jsv_JcTransformInfoTemplateData : FixedArray[JV] = [Null]
const X_JcTransformInfoTemplateData_f_instance : Int = 0
let jci_JcTransformInfoTemplateData : Ref[Bool] = { val: false }
let jdc_JcTransformInfoTemplateData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoTemplateData() -> JDesc {
  match jdc_JcTransformInfoTemplateData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoTemplateData", "org.allbinary.logic.visual.transform.info.template", "class", jhas_JcTransformInfoTemplateData, jdisp_JcTransformInfoTemplateData, jnewi_JcTransformInfoTemplateData)
      jdc_JcTransformInfoTemplateData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoTemplateData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoTemplateData_m_jclinit_0())
  jsv_JcTransformInfoTemplateData
}
fn jnewi_JcTransformInfoTemplateData() -> JV raise JErr {
  s_JcTransformInfoTemplateData_m_jnew_0()
}
fn jhas_JcTransformInfoTemplateData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoTemplateData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoTemplateData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoTemplateData_0 => i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoTemplateData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoTemplateData.val {
    jci_JcTransformInfoTemplateData.val = true
    ignore(jr_sput(jsv_JcTransformInfoTemplateData, X_JcTransformInfoTemplateData_f_instance, s_JcTransformInfoTemplateData_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoTemplateData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoTemplateData_m_jclinit_0())
  return jsv_JcTransformInfoTemplateData[X_JcTransformInfoTemplateData_f_instance]
  Null
}
fn s_JcTransformInfoTemplateData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoTemplateData_m_jclinit_0())
  return { ignore(s_JcTransformInfoTemplateData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoTemplateData(), false); ignore(i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNCRYPTED__EXTENSION, S("xsl")))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, S("abv")))
  Null
}

