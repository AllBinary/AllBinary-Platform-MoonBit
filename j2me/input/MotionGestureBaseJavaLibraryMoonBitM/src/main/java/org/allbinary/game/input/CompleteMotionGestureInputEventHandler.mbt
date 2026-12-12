// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventHandler class
//@sel Z_jinit__JcCompleteMotionGestureInputEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
let jsv_JcCompleteMotionGestureInputEventHandler : FixedArray[JV] = [Null]
const X_JcCompleteMotionGestureInputEventHandler_f_SINGLETON : Int = 0
let jci_JcCompleteMotionGestureInputEventHandler : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputEventHandler() -> JDesc {
  match jdc_JcCompleteMotionGestureInputEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputEventHandler", "org.allbinary.game.input", "class", jhas_JcCompleteMotionGestureInputEventHandler, jdisp_JcCompleteMotionGestureInputEventHandler, jnewi_JcCompleteMotionGestureInputEventHandler)
      jdc_JcCompleteMotionGestureInputEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventHandler_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputEventHandler
}
fn jnewi_JcCompleteMotionGestureInputEventHandler() -> JV raise JErr {
  s_JcCompleteMotionGestureInputEventHandler_m_jnew_0()
}
fn jhas_JcCompleteMotionGestureInputEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEventHandler_0 | Z_jm__addListener_1 | Z_jm__removeAllListeners_0 | Z_jm__removeListener_1 | 
    Z_jm__fireEvent_1 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEventHandler_0 => i_JcCompleteMotionGestureInputEventHandler_m_jinit__JcCompleteMotionGestureInputEventHandler_0(this)
    Z_jm__addListener_1 => i_JcCompleteMotionGestureInputEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcCompleteMotionGestureInputEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListener_1 => i_JcCompleteMotionGestureInputEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEvent_1 => i_JcCompleteMotionGestureInputEventHandler_m_jm__fireEvent_1(this, a[0])
    Z_jm__process_2 => i_JcCompleteMotionGestureInputEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputEventHandler.val {
    jci_JcCompleteMotionGestureInputEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcCompleteMotionGestureInputEventHandler, X_JcCompleteMotionGestureInputEventHandler_f_SINGLETON, s_JcCompleteMotionGestureInputEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventHandler_m_jclinit_0())
  return jsv_JcCompleteMotionGestureInputEventHandler[X_JcCompleteMotionGestureInputEventHandler_f_SINGLETON]
  Null
}
fn s_JcCompleteMotionGestureInputEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputEventHandler_m_jclinit_0())
  return { ignore(s_JcCompleteMotionGestureInputEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCompleteMotionGestureInputEventHandler(), false); ignore(i_JcCompleteMotionGestureInputEventHandler_m_jinit__JcCompleteMotionGestureInputEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jinit__JcCompleteMotionGestureInputEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEventListener : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__completeMotionGestureInputEventListener]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__completeMotionGestureInputEventListener]))
  }
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jm__fireEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__completeMotionGestureInputEventListener : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject])
  }
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__completeMotionGestureInputEventListener = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__completeMotionGestureInputEventListener, Z_jm__onCompleteMotionGestureInputEvent_1, [v_l__eventObject]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject]))
  Null
}
fn i_JcCompleteMotionGestureInputEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__completeMotionGestureInputEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__completeMotionGestureInputEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__completeMotionGestureInputEventListenerInterface, Z_jm__onCompleteMotionGestureInputEvent_1, [v_l__eventObject]))
  Null
}

