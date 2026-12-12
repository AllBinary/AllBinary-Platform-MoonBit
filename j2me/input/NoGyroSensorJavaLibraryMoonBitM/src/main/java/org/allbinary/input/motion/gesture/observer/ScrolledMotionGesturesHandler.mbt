// Generated Code Do Not Modify

//@class JcScrolledMotionGesturesHandler class
//@sel Z_jinit__JcScrolledMotionGesturesHandler_0
//@sel Z_jm__process_2
let jsv_JcScrolledMotionGesturesHandler : FixedArray[JV] = [Null]
const X_JcScrolledMotionGesturesHandler_f_SINGLETON : Int = 0
let jci_JcScrolledMotionGesturesHandler : Ref[Bool] = { val: false }
let jdc_JcScrolledMotionGesturesHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcScrolledMotionGesturesHandler() -> JDesc {
  match jdc_JcScrolledMotionGesturesHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrolledMotionGesturesHandler", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcScrolledMotionGesturesHandler, jdisp_JcScrolledMotionGesturesHandler, jnewi_JcScrolledMotionGesturesHandler)
      jdc_JcScrolledMotionGesturesHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcScrolledMotionGesturesHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrolledMotionGesturesHandler_m_jclinit_0())
  jsv_JcScrolledMotionGesturesHandler
}
fn jnewi_JcScrolledMotionGesturesHandler() -> JV raise JErr {
  s_JcScrolledMotionGesturesHandler_m_jnew_0()
}
fn jhas_JcScrolledMotionGesturesHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrolledMotionGesturesHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcScrolledMotionGesturesHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrolledMotionGesturesHandler_0 => i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0(this)
    Z_jm__process_2 => i_JcScrolledMotionGesturesHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrolledMotionGesturesHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrolledMotionGesturesHandler.val {
    jci_JcScrolledMotionGesturesHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcScrolledMotionGesturesHandler, X_JcScrolledMotionGesturesHandler_f_SINGLETON, s_JcScrolledMotionGesturesHandler_m_jnew_0()))
  }
  Null
}
fn s_JcScrolledMotionGesturesHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScrolledMotionGesturesHandler_m_jclinit_0())
  return jsv_JcScrolledMotionGesturesHandler[X_JcScrolledMotionGesturesHandler_f_SINGLETON]
  Null
}
fn s_JcScrolledMotionGesturesHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScrolledMotionGesturesHandler_m_jclinit_0())
  return { ignore(s_JcScrolledMotionGesturesHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScrolledMotionGesturesHandler(), false); ignore(i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0(jo1)); jo1 }
  Null
}
fn i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcScrolledMotionGesturesHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__baseMotionGestureEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__baseMotionGestureEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__baseMotionGestureEventListener, Z_jm__onScrolledMotionGestureEvent_1, [v_l__eventObject]))
  Null
}

