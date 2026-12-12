// Generated Code Do Not Modify

//@class JcDirectionalCompositeInterface interface
//@sel Z_jm__getDirectionalInterface_0
let jsv_JcDirectionalCompositeInterface : FixedArray[JV] = [Null]
let jci_JcDirectionalCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcDirectionalCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionalCompositeInterface() -> JDesc {
  match jdc_JcDirectionalCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionalCompositeInterface", "org.allbinary.direction", "interface", jhas_JcDirectionalCompositeInterface, jdisp_JcDirectionalCompositeInterface, jr_no_new_instance)
      jdc_JcDirectionalCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDirectionalCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionalCompositeInterface_m_jclinit_0())
  jsv_JcDirectionalCompositeInterface
}
fn jhas_JcDirectionalCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDirectionalInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDirectionalCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDirectionalInterface_0 => i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionalCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionalCompositeInterface.val {
    jci_JcDirectionalCompositeInterface.val = true
  }
  Null
}
fn i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDirectionalCompositeInterface.getDirectionalInterface")
  Null
}

