// Generated Code Do Not Modify

//@class JcTransformTemplateInterface interface
//@sel Z_jm__getName_0
let jsv_JcTransformTemplateInterface : FixedArray[JV] = [Null]
let jci_JcTransformTemplateInterface : Ref[Bool] = { val: false }
let jdc_JcTransformTemplateInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTemplateInterface() -> JDesc {
  match jdc_JcTransformTemplateInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTemplateInterface", "org.allbinary.logic.visual.transform.template", "interface", jhas_JcTransformTemplateInterface, jdisp_JcTransformTemplateInterface, jr_no_new_instance)
      jdc_JcTransformTemplateInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformTemplateInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTemplateInterface_m_jclinit_0())
  jsv_JcTransformTemplateInterface
}
fn jhas_JcTransformTemplateInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcTransformTemplateInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcTransformTemplateInterface_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTemplateInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTemplateInterface.val {
    jci_JcTransformTemplateInterface.val = true
  }
  Null
}
fn i_JcTransformTemplateInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransformTemplateInterface.getName")
  Null
}

