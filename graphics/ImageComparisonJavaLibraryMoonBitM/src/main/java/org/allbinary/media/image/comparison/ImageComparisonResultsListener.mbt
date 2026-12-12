// Generated Code Do Not Modify

//@class JcImageComparisonResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
let jsv_JcImageComparisonResultsListener : FixedArray[JV] = [Null]
let jci_JcImageComparisonResultsListener : Ref[Bool] = { val: false }
let jdc_JcImageComparisonResultsListener : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonResultsListener() -> JDesc {
  match jdc_JcImageComparisonResultsListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonResultsListener", "org.allbinary.media.image.comparison", "interface", jhas_JcImageComparisonResultsListener, jdisp_JcImageComparisonResultsListener, jr_no_new_instance)
      jdc_JcImageComparisonResultsListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonResultsListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonResultsListener_m_jclinit_0())
  jsv_JcImageComparisonResultsListener
}
fn jhas_JcImageComparisonResultsListener(s : Int) -> Bool {
  match s {
    Z_jm__onImageComparisonResultsEvent_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonResultsListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onImageComparisonResultsEvent_1 => i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonResultsListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonResultsListener.val {
    jci_JcImageComparisonResultsListener.val = true
  }
  Null
}
fn i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResultsEvent : JV = a1
  return jr_abstract_method("JcImageComparisonResultsListener.onImageComparisonResultsEvent")
  Null
}

