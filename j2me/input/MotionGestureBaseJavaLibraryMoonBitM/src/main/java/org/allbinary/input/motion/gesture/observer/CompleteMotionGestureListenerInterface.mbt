// Generated Code Do Not Modify

//@class JcCompleteMotionGestureListenerInterface interface
//@sel Z_jm__onMotionGestureCompleted_1
let jsv_JcCompleteMotionGestureListenerInterface : FixedArray[JV] = [Null]
let jci_JcCompleteMotionGestureListenerInterface : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureListenerInterface() -> JDesc {
  match jdc_JcCompleteMotionGestureListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureListenerInterface", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcCompleteMotionGestureListenerInterface, jdisp_JcCompleteMotionGestureListenerInterface, jr_no_new_instance)
      jdc_JcCompleteMotionGestureListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureListenerInterface_m_jclinit_0())
  jsv_JcCompleteMotionGestureListenerInterface
}
fn jhas_JcCompleteMotionGestureListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onMotionGestureCompleted_1 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onMotionGestureCompleted_1 => i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureListenerInterface.val {
    jci_JcCompleteMotionGestureListenerInterface.val = true
  }
  Null
}
fn i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  return jr_abstract_method("JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted")
  Null
}

