// Generated Code Do Not Modify

//@class JcMediaInterface interface
let jsv_JcMediaInterface : FixedArray[JV] = [Null]
let jci_JcMediaInterface : Ref[Bool] = { val: false }
let jdc_JcMediaInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaInterface() -> JDesc {
  match jdc_JcMediaInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMediaInterface, jdisp_JcMediaInterface, jr_no_new_instance)
      jdc_JcMediaInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMediaInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaInterface_m_jclinit_0())
  jsv_JcMediaInterface
}
fn jhas_JcMediaInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcMediaInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaInterface.val {
    jci_JcMediaInterface.val = true
  }
  Null
}

