// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListenerInterface interface
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
let jsv_JcCompleteMotionGestureInputEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcCompleteMotionGestureInputEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputEventListenerInterface() -> JDesc {
  match jdc_JcCompleteMotionGestureInputEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputEventListenerInterface", "org.allbinary.game.input", "interface", jhas_JcCompleteMotionGestureInputEventListenerInterface, jdisp_JcCompleteMotionGestureInputEventListenerInterface, jr_no_new_instance)
      jdc_JcCompleteMotionGestureInputEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputEventListenerInterface
}
fn jhas_JcCompleteMotionGestureInputEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onCompleteMotionGestureInputEvent_1 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onCompleteMotionGestureInputEvent_1 => i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputEventListenerInterface.val {
    jci_JcCompleteMotionGestureInputEventListenerInterface.val = true
  }
  Null
}
fn i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEvent : JV = a1
  return jr_abstract_method("JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent")
  Null
}

