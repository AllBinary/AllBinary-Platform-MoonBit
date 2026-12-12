// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
let jsv_JcFullScreenInterface : FixedArray[JV] = [Null]
let jci_JcFullScreenInterface : Ref[Bool] = { val: false }
let jdc_JcFullScreenInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFullScreenInterface() -> JDesc {
  match jdc_JcFullScreenInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullScreenInterface", "org.allbinary.canvas", "interface", jhas_JcFullScreenInterface, jdisp_JcFullScreenInterface, jr_no_new_instance)
      jdc_JcFullScreenInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFullScreenInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullScreenInterface_m_jclinit_0())
  jsv_JcFullScreenInterface
}
fn jhas_JcFullScreenInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcFullScreenInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullScreenInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullScreenInterface.val {
    jci_JcFullScreenInterface.val = true
  }
  Null
}

