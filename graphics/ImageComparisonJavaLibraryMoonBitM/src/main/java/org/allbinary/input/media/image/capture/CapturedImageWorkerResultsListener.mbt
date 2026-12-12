// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsListener interface
//@sel Z_jm__onCaptureEvent_1
let jsv_JcCapturedImageWorkerResultsListener : FixedArray[JV] = [Null]
let jci_JcCapturedImageWorkerResultsListener : Ref[Bool] = { val: false }
let jdc_JcCapturedImageWorkerResultsListener : Ref[JDesc?] = { val: None }
fn jdesc_JcCapturedImageWorkerResultsListener() -> JDesc {
  match jdc_JcCapturedImageWorkerResultsListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapturedImageWorkerResultsListener", "org.allbinary.input.media.image.capture", "interface", jhas_JcCapturedImageWorkerResultsListener, jdisp_JcCapturedImageWorkerResultsListener, jr_no_new_instance)
      jdc_JcCapturedImageWorkerResultsListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCapturedImageWorkerResultsListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapturedImageWorkerResultsListener_m_jclinit_0())
  jsv_JcCapturedImageWorkerResultsListener
}
fn jhas_JcCapturedImageWorkerResultsListener(s : Int) -> Bool {
  match s {
    Z_jm__onCaptureEvent_1 => true
    _ => false
  }
}
fn jdisp_JcCapturedImageWorkerResultsListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onCaptureEvent_1 => i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapturedImageWorkerResultsListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapturedImageWorkerResultsListener.val {
    jci_JcCapturedImageWorkerResultsListener.val = true
  }
  Null
}
fn i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__capturedimageworkerresultsevent : JV = a1
  return jr_abstract_method("JcCapturedImageWorkerResultsListener.onCaptureEvent")
  Null
}

