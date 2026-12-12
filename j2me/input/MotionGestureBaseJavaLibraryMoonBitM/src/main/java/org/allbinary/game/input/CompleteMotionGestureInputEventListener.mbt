// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
let jsv_JcCompleteMotionGestureInputEventListener : FixedArray[JV] = [Null]
let jci_JcCompleteMotionGestureInputEventListener : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputEventListener() -> JDesc {
  match jdc_JcCompleteMotionGestureInputEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputEventListener", "org.allbinary.game.input", "class", jhas_JcCompleteMotionGestureInputEventListener, jdisp_JcCompleteMotionGestureInputEventListener, jnewi_JcCompleteMotionGestureInputEventListener)
      jdc_JcCompleteMotionGestureInputEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCompleteMotionGestureInputEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventListener_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputEventListener
}
fn jnewi_JcCompleteMotionGestureInputEventListener() -> JV raise JErr {
  s_JcCompleteMotionGestureInputEventListener_m_jnew_0()
}
fn jhas_JcCompleteMotionGestureInputEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEventListener_0 | Z_jm__onEvent_1 | Z_jm__onCompleteMotionGestureInputEvent_1 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEventListener_0 => i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(this)
    Z_jm__onEvent_1 => i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onCompleteMotionGestureInputEvent_1 => i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputEventListener.val {
    jci_JcCompleteMotionGestureInputEventListener.val = true
  }
  Null
}
fn s_JcCompleteMotionGestureInputEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventListener_m_jclinit_0())
  return { ignore(s_JcCompleteMotionGestureInputEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCompleteMotionGestureInputEventListener(), false); ignore(i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}
fn i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEvent : JV = a1
  Null
}

