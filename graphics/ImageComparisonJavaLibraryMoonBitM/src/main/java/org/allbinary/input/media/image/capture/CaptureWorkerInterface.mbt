// Generated Code Do Not Modify

//@class JcCaptureWorkerInterface interface
let jsv_JcCaptureWorkerInterface : FixedArray[JV] = [Null]
let jci_JcCaptureWorkerInterface : Ref[Bool] = { val: false }
let jdc_JcCaptureWorkerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptureWorkerInterface() -> JDesc {
  match jdc_JcCaptureWorkerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptureWorkerInterface", "org.allbinary.input.media.image.capture", "interface", jhas_JcCaptureWorkerInterface, jdisp_JcCaptureWorkerInterface, jr_no_new_instance)
      jdc_JcCaptureWorkerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_interface_name("JcBasicEventHandlerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCaptureWorkerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptureWorkerInterface_m_jclinit_0())
  jsv_JcCaptureWorkerInterface
}
fn jhas_JcCaptureWorkerInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcCaptureWorkerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptureWorkerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptureWorkerInterface.val {
    jci_JcCaptureWorkerInterface.val = true
  }
  Null
}

