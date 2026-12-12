// Generated Code Do Not Modify

//@class JcMonitorInterface interface
let jsv_JcMonitorInterface : FixedArray[JV] = [Null]
let jci_JcMonitorInterface : Ref[Bool] = { val: false }
let jdc_JcMonitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMonitorInterface() -> JDesc {
  match jdc_JcMonitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMonitorInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMonitorInterface, jdisp_JcMonitorInterface, jr_no_new_instance)
      jdc_JcMonitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMonitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMonitorInterface_m_jclinit_0())
  jsv_JcMonitorInterface
}
fn jhas_JcMonitorInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcMonitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcMonitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMonitorInterface.val {
    jci_JcMonitorInterface.val = true
  }
  Null
}

