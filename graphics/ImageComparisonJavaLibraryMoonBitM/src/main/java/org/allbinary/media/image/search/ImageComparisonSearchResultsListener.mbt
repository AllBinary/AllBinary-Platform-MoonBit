// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
let jsv_JcImageComparisonSearchResultsListener : FixedArray[JV] = [Null]
let jci_JcImageComparisonSearchResultsListener : Ref[Bool] = { val: false }
let jdc_JcImageComparisonSearchResultsListener : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonSearchResultsListener() -> JDesc {
  match jdc_JcImageComparisonSearchResultsListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonSearchResultsListener", "org.allbinary.media.image.search", "interface", jhas_JcImageComparisonSearchResultsListener, jdisp_JcImageComparisonSearchResultsListener, jr_no_new_instance)
      jdc_JcImageComparisonSearchResultsListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonSearchResultsListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonSearchResultsListener_m_jclinit_0())
  jsv_JcImageComparisonSearchResultsListener
}
fn jhas_JcImageComparisonSearchResultsListener(s : Int) -> Bool {
  match s {
    Z_jm__onImageComparisonResultsEvent_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonSearchResultsListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onImageComparisonResultsEvent_1 => i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonSearchResultsListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonSearchResultsListener.val {
    jci_JcImageComparisonSearchResultsListener.val = true
  }
  Null
}
fn i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonSearchResultsEvent : JV = a1
  return jr_abstract_method("JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent")
  Null
}

