// Generated Code Do Not Modify

//@class JcNoCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcNoCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
let jsv_JcNoCompleteMotionGestureInputEventListener : FixedArray[JV] = [Null]
const X_JcNoCompleteMotionGestureInputEventListener_f_instance : Int = 0
let jci_JcNoCompleteMotionGestureInputEventListener : Ref[Bool] = { val: false }
let jdc_JcNoCompleteMotionGestureInputEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNoCompleteMotionGestureInputEventListener() -> JDesc {
  match jdc_JcNoCompleteMotionGestureInputEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoCompleteMotionGestureInputEventListener", "org.allbinary.game.input.motion.action", "class", jhas_JcNoCompleteMotionGestureInputEventListener, jdisp_JcNoCompleteMotionGestureInputEventListener, jnewi_JcNoCompleteMotionGestureInputEventListener)
      jdc_JcNoCompleteMotionGestureInputEventListener.val = Some(d)
      d.set_super(jdesc_JcCompleteMotionGestureInputEventListener())
      d.link()
      d
    }
  }
}
fn jss_JcNoCompleteMotionGestureInputEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0())
  jsv_JcNoCompleteMotionGestureInputEventListener
}
fn jnewi_JcNoCompleteMotionGestureInputEventListener() -> JV raise JErr {
  s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0()
}
fn jhas_JcNoCompleteMotionGestureInputEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoCompleteMotionGestureInputEventListener_0 | Z_jm__onEvent_1 | Z_jm__onCompleteMotionGestureInputEvent_1 => true
    _ => false
  }
}
fn jdisp_JcNoCompleteMotionGestureInputEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoCompleteMotionGestureInputEventListener_0 => i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(this)
    Z_jm__onEvent_1 => i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onCompleteMotionGestureInputEvent_1 => i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoCompleteMotionGestureInputEventListener.val {
    jci_JcNoCompleteMotionGestureInputEventListener.val = true
    ignore(s_JcCompleteMotionGestureInputEventListener_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoCompleteMotionGestureInputEventListener, X_JcNoCompleteMotionGestureInputEventListener_f_instance, s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0()))
  }
  Null
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0())
  return { ignore(s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoCompleteMotionGestureInputEventListener(), false); ignore(i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(this))
  Null
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEvent : JV = a1
  if ((!jr_jeq(v_l__completeMotionGestureInputEvent, Null) && !(jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent")))) {
    return jr_supsend(this, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, [v_l__completeMotionGestureInputEvent])
  }
  Null
}
fn s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0())
  return jsv_JcNoCompleteMotionGestureInputEventListener[X_JcNoCompleteMotionGestureInputEventListener_f_instance]
  Null
}

