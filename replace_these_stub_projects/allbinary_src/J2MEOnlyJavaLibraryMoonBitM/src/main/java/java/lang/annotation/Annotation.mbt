// Generated Code Do Not Modify

//@class JcAnnotation interface
//@sel Z_jm__annotationType_0
let jsv_JcAnnotation : FixedArray[JV] = [Null]
let jci_JcAnnotation : Ref[Bool] = { val: false }
let jdc_JcAnnotation : Ref[JDesc?] = { val: None }
fn jdesc_JcAnnotation() -> JDesc {
  match jdc_JcAnnotation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnnotation", "java.lang.annotation", "interface", jhas_JcAnnotation, jdisp_JcAnnotation, jr_no_new_instance)
      jdc_JcAnnotation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnnotation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnnotation_m_jclinit_0())
  jsv_JcAnnotation
}
fn jhas_JcAnnotation(s : Int) -> Bool {
  match s {
    Z_jm__annotationType_0 => true
    _ => false
  }
}
fn jdisp_JcAnnotation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__annotationType_0 => i_JcAnnotation_m_jm__annotationType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnnotation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnnotation.val {
    jci_JcAnnotation.val = true
  }
  Null
}
fn i_JcAnnotation_m_jm__annotationType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnnotation.annotationType")
  Null
}

