// Generated Code Do Not Modify

//@class JcBaseMotionGestureEventListener interface
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
let jsv_JcBaseMotionGestureEventListener : FixedArray[JV] = [Null]
let jci_JcBaseMotionGestureEventListener : Ref[Bool] = { val: false }
let jdc_JcBaseMotionGestureEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseMotionGestureEventListener() -> JDesc {
  match jdc_JcBaseMotionGestureEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcBaseMotionGestureEventListener, jdisp_JcBaseMotionGestureEventListener, jr_no_new_instance)
      jdc_JcBaseMotionGestureEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBaseMotionGestureEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseMotionGestureEventListener_m_jclinit_0())
  jsv_JcBaseMotionGestureEventListener
}
fn jhas_JcBaseMotionGestureEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onMotionGestureEvent_1 | Z_jm__onScrolledMotionGestureEvent_1 => true
    _ => false
  }
}
fn jdisp_JcBaseMotionGestureEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onMotionGestureEvent_1 => i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1(this, a[0])
    Z_jm__onScrolledMotionGestureEvent_1 => i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseMotionGestureEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseMotionGestureEventListener.val {
    jci_JcBaseMotionGestureEventListener.val = true
  }
  Null
}
fn i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  return jr_abstract_method("JcBaseMotionGestureEventListener.onMotionGestureEvent")
  Null
}
fn i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  return jr_abstract_method("JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent")
  Null
}

