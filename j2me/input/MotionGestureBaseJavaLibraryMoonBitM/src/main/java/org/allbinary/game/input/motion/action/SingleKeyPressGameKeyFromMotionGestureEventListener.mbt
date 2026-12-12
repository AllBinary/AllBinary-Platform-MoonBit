// Generated Code Do Not Modify

//@class JcSingleKeyPressGameKeyFromMotionGestureEventListener class
//@sel Z_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@fld Q_f__logUtil
let jsv_JcSingleKeyPressGameKeyFromMotionGestureEventListener : FixedArray[JV] = [Null]
let jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener : Ref[Bool] = { val: false }
let jdc_JcSingleKeyPressGameKeyFromMotionGestureEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcSingleKeyPressGameKeyFromMotionGestureEventListener() -> JDesc {
  match jdc_JcSingleKeyPressGameKeyFromMotionGestureEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingleKeyPressGameKeyFromMotionGestureEventListener", "org.allbinary.game.input.motion.action", "class", jhas_JcSingleKeyPressGameKeyFromMotionGestureEventListener, jdisp_JcSingleKeyPressGameKeyFromMotionGestureEventListener, jnewi_JcSingleKeyPressGameKeyFromMotionGestureEventListener)
      jdc_JcSingleKeyPressGameKeyFromMotionGestureEventListener.val = Some(d)
      d.set_super(jdesc_JcCompleteMotionGestureInputEventListener())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSingleKeyPressGameKeyFromMotionGestureEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jclinit_0())
  jsv_JcSingleKeyPressGameKeyFromMotionGestureEventListener
}
fn jnewi_JcSingleKeyPressGameKeyFromMotionGestureEventListener() -> JV raise JErr {
  s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0()
}
fn jhas_JcSingleKeyPressGameKeyFromMotionGestureEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0 | Z_jm__onEvent_1 | Z_jm__onCompleteMotionGestureInputEvent_1 => true
    _ => false
  }
}
fn jdisp_JcSingleKeyPressGameKeyFromMotionGestureEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0 => i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0(this)
    Z_jm__onEvent_1 => i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onCompleteMotionGestureInputEvent_1 => i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener.val {
    jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener.val = true
    ignore(s_JcCompleteMotionGestureInputEventListener_m_jclinit_0())
  }
  Null
}
fn s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jclinit_0())
  return { ignore(s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSingleKeyPressGameKeyFromMotionGestureEventListener(), false); ignore(i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jinit__JcSingleKeyPressGameKeyFromMotionGestureEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEvent : JV = a1
  let mut v_l__gameKeyCompleteMotionGestureInputEvent : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  if ((!jr_jeq(v_l__completeMotionGestureInputEvent, Null) && !(jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent")))) {
    return jr_supsend(this, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, [v_l__completeMotionGestureInputEvent])
  }
  try {
    jr_may_raise()
    v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent
    v_l__gameKeyEvent = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKeyEvent_0, [])
    ignore(jr_send(s_JcPressGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("onCompleteMotionGestureInputEvent"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

