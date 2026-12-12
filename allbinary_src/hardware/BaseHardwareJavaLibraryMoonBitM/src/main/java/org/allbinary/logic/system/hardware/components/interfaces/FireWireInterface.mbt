// Generated Code Do Not Modify

//@class JcFireWireInterface interface
let jsv_JcFireWireInterface : FixedArray[JV] = [Null]
let jci_JcFireWireInterface : Ref[Bool] = { val: false }
let jdc_JcFireWireInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFireWireInterface() -> JDesc {
  match jdc_JcFireWireInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFireWireInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcFireWireInterface, jdisp_JcFireWireInterface, jr_no_new_instance)
      jdc_JcFireWireInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFireWireInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFireWireInterface_m_jclinit_0())
  jsv_JcFireWireInterface
}
fn jhas_JcFireWireInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcFireWireInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcFireWireInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFireWireInterface.val {
    jci_JcFireWireInterface.val = true
  }
  Null
}

