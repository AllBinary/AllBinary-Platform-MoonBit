// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizersData class
//@sel Z_jinit__JcTransformTemplateCustomizersData_0
let jsv_JcTransformTemplateCustomizersData : FixedArray[JV] = [Null]
const X_JcTransformTemplateCustomizersData_f_NAME : Int = 0
let jci_JcTransformTemplateCustomizersData : Ref[Bool] = { val: false }
let jdc_JcTransformTemplateCustomizersData : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTemplateCustomizersData() -> JDesc {
  match jdc_JcTransformTemplateCustomizersData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTemplateCustomizersData", "org.allbinary.logic.visual.transform.template.customizer", "class", jhas_JcTransformTemplateCustomizersData, jdisp_JcTransformTemplateCustomizersData, jnewi_JcTransformTemplateCustomizersData)
      jdc_JcTransformTemplateCustomizersData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformTemplateCustomizersData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTemplateCustomizersData_m_jclinit_0())
  jsv_JcTransformTemplateCustomizersData
}
fn jnewi_JcTransformTemplateCustomizersData() -> JV raise JErr {
  s_JcTransformTemplateCustomizersData_m_jnew_0()
}
fn jhas_JcTransformTemplateCustomizersData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformTemplateCustomizersData_0 => true
    _ => false
  }
}
fn jdisp_JcTransformTemplateCustomizersData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformTemplateCustomizersData_0 => i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTemplateCustomizersData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTemplateCustomizersData.val {
    jci_JcTransformTemplateCustomizersData.val = true
    ignore(jr_sput(jsv_JcTransformTemplateCustomizersData, X_JcTransformTemplateCustomizersData_f_NAME, S("TEMPLATE_CUSTOMIZERS_NAME")))
  }
  Null
}
fn s_JcTransformTemplateCustomizersData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateCustomizersData_m_jclinit_0())
  return { ignore(s_JcTransformTemplateCustomizersData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformTemplateCustomizersData(), false); ignore(i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jo1)); jo1 }
  Null
}
fn i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

