// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerData class
//@sel Z_jinit__JcTransformTemplateCustomizerData_0
let jsv_JcTransformTemplateCustomizerData : FixedArray[JV] = [Null]
const X_JcTransformTemplateCustomizerData_f_NAME : Int = 0
let jci_JcTransformTemplateCustomizerData : Ref[Bool] = { val: false }
let jdc_JcTransformTemplateCustomizerData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTemplateCustomizerData() -> JDesc {
  match jdc_JcTransformTemplateCustomizerData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTemplateCustomizerData", "org.allbinary.logic.visual.transform.template.customizer", "class", jhas_JcTransformTemplateCustomizerData, jdisp_JcTransformTemplateCustomizerData, jnewi_JcTransformTemplateCustomizerData)
      jdc_JcTransformTemplateCustomizerData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformTemplateCustomizerData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTemplateCustomizerData_m_jclinit_0())
  jsv_JcTransformTemplateCustomizerData
}
fn jnewi_JcTransformTemplateCustomizerData() -> JV raise JErr {
  s_JcTransformTemplateCustomizerData_m_jnew_0()
}
fn jhas_JcTransformTemplateCustomizerData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformTemplateCustomizerData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformTemplateCustomizerData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformTemplateCustomizerData_0 => i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTemplateCustomizerData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTemplateCustomizerData.val {
    jci_JcTransformTemplateCustomizerData.val = true
    ignore(jr_sput(jsv_JcTransformTemplateCustomizerData, X_JcTransformTemplateCustomizerData_f_NAME, S("TEMPLATE_CUSTOMIZER_NAME")))
  }
  Null
}
fn s_JcTransformTemplateCustomizerData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateCustomizerData_m_jclinit_0())
  return { ignore(s_JcTransformTemplateCustomizerData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformTemplateCustomizerData(), false); ignore(i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

