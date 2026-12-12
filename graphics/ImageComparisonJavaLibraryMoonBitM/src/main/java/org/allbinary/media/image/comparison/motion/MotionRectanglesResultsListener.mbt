// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsListener interface
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
let jsv_JcMotionRectanglesResultsListener : FixedArray[JV] = [Null]
let jci_JcMotionRectanglesResultsListener : Ref[Bool] = { val: false }
let jdc_JcMotionRectanglesResultsListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectanglesResultsListener() -> JDesc {
  match jdc_JcMotionRectanglesResultsListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectanglesResultsListener", "org.allbinary.media.image.comparison.motion", "interface", jhas_JcMotionRectanglesResultsListener, jdisp_JcMotionRectanglesResultsListener, jr_no_new_instance)
      jdc_JcMotionRectanglesResultsListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectanglesResultsListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectanglesResultsListener_m_jclinit_0())
  jsv_JcMotionRectanglesResultsListener
}
fn jhas_JcMotionRectanglesResultsListener(s : Int) -> Bool {
  match s {
    Z_jm__onMotionRectanglesImageComparisonResultsEvent_1 => true
    _ => false
  }
}
fn jdisp_JcMotionRectanglesResultsListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onMotionRectanglesImageComparisonResultsEvent_1 => i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectanglesResultsListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectanglesResultsListener.val {
    jci_JcMotionRectanglesResultsListener.val = true
  }
  Null
}
fn i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectanglesImageComparisonResultsEvent : JV = a1
  return jr_abstract_method("JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent")
  Null
}

