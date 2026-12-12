// Generated Code Do Not Modify

//@class JcBasicMotionGesturesHandler class
//@sel Z_jinit__JcBasicMotionGesturesHandler_0
//@sel Z_jm__process_2
let jsv_JcBasicMotionGesturesHandler : FixedArray[JV] = [Null]
const X_JcBasicMotionGesturesHandler_f_SINGLETON : Int = 0
let jci_JcBasicMotionGesturesHandler : Ref[Bool] = { val: false }
let jdc_JcBasicMotionGesturesHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicMotionGesturesHandler() -> JDesc {
  match jdc_JcBasicMotionGesturesHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicMotionGesturesHandler", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcBasicMotionGesturesHandler, jdisp_JcBasicMotionGesturesHandler, jnewi_JcBasicMotionGesturesHandler)
      jdc_JcBasicMotionGesturesHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcBasicMotionGesturesHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicMotionGesturesHandler_m_jclinit_0())
  jsv_JcBasicMotionGesturesHandler
}
fn jnewi_JcBasicMotionGesturesHandler() -> JV raise JErr {
  s_JcBasicMotionGesturesHandler_m_jnew_0()
}
fn jhas_JcBasicMotionGesturesHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicMotionGesturesHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcBasicMotionGesturesHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicMotionGesturesHandler_0 => i_JcBasicMotionGesturesHandler_m_jinit__JcBasicMotionGesturesHandler_0(this)
    Z_jm__process_2 => i_JcBasicMotionGesturesHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicMotionGesturesHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicMotionGesturesHandler.val {
    jci_JcBasicMotionGesturesHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicMotionGesturesHandler, X_JcBasicMotionGesturesHandler_f_SINGLETON, s_JcBasicMotionGesturesHandler_m_jnew_0()))
  }
  Null
}
fn s_JcBasicMotionGesturesHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicMotionGesturesHandler_m_jclinit_0())
  return jsv_JcBasicMotionGesturesHandler[X_JcBasicMotionGesturesHandler_f_SINGLETON]
  Null
}
fn s_JcBasicMotionGesturesHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicMotionGesturesHandler_m_jclinit_0())
  return { ignore(s_JcBasicMotionGesturesHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicMotionGesturesHandler(), false); ignore(i_JcBasicMotionGesturesHandler_m_jinit__JcBasicMotionGesturesHandler_0(jo1)); jo1 }
  Null
}
fn i_JcBasicMotionGesturesHandler_m_jinit__JcBasicMotionGesturesHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcBasicMotionGesturesHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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

