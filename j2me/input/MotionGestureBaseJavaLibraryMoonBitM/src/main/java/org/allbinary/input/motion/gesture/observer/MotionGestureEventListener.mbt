// Generated Code Do Not Modify

//@class JcMotionGestureEventListener interface
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__released_1
let jsv_JcMotionGestureEventListener : FixedArray[JV] = [Null]
let jci_JcMotionGestureEventListener : Ref[Bool] = { val: false }
let jdc_JcMotionGestureEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureEventListener() -> JDesc {
  match jdc_JcMotionGestureEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcMotionGestureEventListener, jdisp_JcMotionGestureEventListener, jr_no_new_instance)
      jdc_JcMotionGestureEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBaseMotionGestureEventListener")
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureEventListener_m_jclinit_0())
  jsv_JcMotionGestureEventListener
}
fn jhas_JcMotionGestureEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onPressedMotionGestureEvent_1 | Z_jm__onUpMotionGestureEvent_1 | Z_jm__onDownMotionGestureEvent_1 | Z_jm__onLeftMotionGestureEvent_1 | 
    Z_jm__onRightMotionGestureEvent_1 | Z_jm__onDiagonalDownRightMotionGestureEvent_1 | Z_jm__onDiagonalDownLeftMotionGestureEvent_1 | Z_jm__onDiagonalUpRightMotionGestureEvent_1 | 
    Z_jm__onDiagonalUpLeftMotionGestureEvent_1 | Z_jm__released_1 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onPressedMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1(this, a[0])
    Z_jm__onUpMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1(this, a[0])
    Z_jm__onDownMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1(this, a[0])
    Z_jm__onLeftMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1(this, a[0])
    Z_jm__onRightMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalDownRightMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalDownLeftMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalUpRightMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalUpLeftMotionGestureEvent_1 => i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(this, a[0])
    Z_jm__released_1 => i_JcMotionGestureEventListener_m_jm__released_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureEventListener.val {
    jci_JcMotionGestureEventListener.val = true
  }
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onPressedMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onPressedMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onUpMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onUpMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onDownMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onDownMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onLeftMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onRightMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent")
  Null
}
fn i_JcMotionGestureEventListener_m_jm__released_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  return jr_abstract_method("JcMotionGestureEventListener.released")
  Null
}

