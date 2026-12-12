// Generated Code Do Not Modify

//@class JcMovedMotionGesturesHandler class
//@sel Z_jinit__JcMovedMotionGesturesHandler_0
//@sel Z_jm__process_2
let jsv_JcMovedMotionGesturesHandler : FixedArray[JV] = [Null]
const X_JcMovedMotionGesturesHandler_f_SINGLETON : Int = 0
let jci_JcMovedMotionGesturesHandler : Ref[Bool] = { val: false }
let jdc_JcMovedMotionGesturesHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcMovedMotionGesturesHandler() -> JDesc {
  match jdc_JcMovedMotionGesturesHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMovedMotionGesturesHandler", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMovedMotionGesturesHandler, jdisp_JcMovedMotionGesturesHandler, jnewi_JcMovedMotionGesturesHandler)
      jdc_JcMovedMotionGesturesHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcMovedMotionGesturesHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcMovedMotionGesturesHandler_m_jclinit_0())
  jsv_JcMovedMotionGesturesHandler
}
fn jnewi_JcMovedMotionGesturesHandler() -> JV raise JErr {
  s_JcMovedMotionGesturesHandler_m_jnew_0()
}
fn jhas_JcMovedMotionGesturesHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcMovedMotionGesturesHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcMovedMotionGesturesHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMovedMotionGesturesHandler_0 => i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0(this)
    Z_jm__process_2 => i_JcMovedMotionGesturesHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMovedMotionGesturesHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMovedMotionGesturesHandler.val {
    jci_JcMovedMotionGesturesHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcMovedMotionGesturesHandler, X_JcMovedMotionGesturesHandler_f_SINGLETON, s_JcMovedMotionGesturesHandler_m_jnew_0()))
  }
  Null
}
fn s_JcMovedMotionGesturesHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMovedMotionGesturesHandler_m_jclinit_0())
  return jsv_JcMovedMotionGesturesHandler[X_JcMovedMotionGesturesHandler_f_SINGLETON]
  Null
}
fn s_JcMovedMotionGesturesHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMovedMotionGesturesHandler_m_jclinit_0())
  return { ignore(s_JcMovedMotionGesturesHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMovedMotionGesturesHandler(), false); ignore(i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0(jo1)); jo1 }
  Null
}
fn i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcMovedMotionGesturesHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__baseMotionGestureEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__baseMotionGestureEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__baseMotionGestureEventListener, Z_jm__onMotionGestureEvent_1, [v_l__eventObject]))
  Null
}

