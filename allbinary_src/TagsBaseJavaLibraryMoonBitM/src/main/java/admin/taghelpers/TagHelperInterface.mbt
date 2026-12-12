// Generated Code Do Not Modify

//@class JcTagHelperInterface interface
let jsv_JcTagHelperInterface : FixedArray[JV] = [Null]
let jci_JcTagHelperInterface : Ref[Bool] = { val: false }
let jdc_JcTagHelperInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTagHelperInterface() -> JDesc {
  match jdc_JcTagHelperInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTagHelperInterface", "admin.taghelpers", "interface", jhas_JcTagHelperInterface, jdisp_JcTagHelperInterface, jr_no_new_instance)
      jdc_JcTagHelperInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTagHelperInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTagHelperInterface_m_jclinit_0())
  jsv_JcTagHelperInterface
}
fn jhas_JcTagHelperInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcTagHelperInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcTagHelperInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTagHelperInterface.val {
    jci_JcTagHelperInterface.val = true
  }
  Null
}

