// Generated Code Do Not Modify

//@class JcVideoInterface interface
let jsv_JcVideoInterface : FixedArray[JV] = [Null]
let jci_JcVideoInterface : Ref[Bool] = { val: false }
let jdc_JcVideoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVideoInterface() -> JDesc {
  match jdc_JcVideoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVideoInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcVideoInterface, jdisp_JcVideoInterface, jr_no_new_instance)
      jdc_JcVideoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVideoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVideoInterface_m_jclinit_0())
  jsv_JcVideoInterface
}
fn jhas_JcVideoInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcVideoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcVideoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVideoInterface.val {
    jci_JcVideoInterface.val = true
  }
  Null
}

