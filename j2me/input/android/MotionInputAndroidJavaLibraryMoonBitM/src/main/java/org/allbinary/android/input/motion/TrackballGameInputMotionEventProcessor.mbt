// Generated Code Do Not Modify

//@class JcTrackballGameInputMotionEventProcessor class
//@sel Z_jinit__JcTrackballGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__listener
//@fld Q_f__commonStrings
let jsv_JcTrackballGameInputMotionEventProcessor : FixedArray[JV] = [Null]
const X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR : Int = 0
let jci_JcTrackballGameInputMotionEventProcessor : Ref[Bool] = { val: false }
let jdc_JcTrackballGameInputMotionEventProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackballGameInputMotionEventProcessor() -> JDesc {
  match jdc_JcTrackballGameInputMotionEventProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackballGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcTrackballGameInputMotionEventProcessor, jdisp_JcTrackballGameInputMotionEventProcessor, jnewi_JcTrackballGameInputMotionEventProcessor)
      jdc_JcTrackballGameInputMotionEventProcessor.val = Some(d)
      d.set_super(jdesc_JcMotionEventProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__listener, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrackballGameInputMotionEventProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0())
  jsv_JcTrackballGameInputMotionEventProcessor
}
fn jnewi_JcTrackballGameInputMotionEventProcessor() -> JV raise JErr {
  s_JcTrackballGameInputMotionEventProcessor_m_jnew_0()
}
fn jhas_JcTrackballGameInputMotionEventProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackballGameInputMotionEventProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcTrackballGameInputMotionEventProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackballGameInputMotionEventProcessor_0 => i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(this)
    Z_jm__process_1 => i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackballGameInputMotionEventProcessor.val {
    jci_JcTrackballGameInputMotionEventProcessor.val = true
    ignore(s_JcMotionEventProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcTrackballGameInputMotionEventProcessor, X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR, s_JcTrackballGameInputMotionEventProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0())
  return jsv_JcTrackballGameInputMotionEventProcessor[X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR]
  Null
}
fn s_JcTrackballGameInputMotionEventProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0())
  return { ignore(s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackballGameInputMotionEventProcessor(), false); ignore(i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__listener, s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionEvent : JV = a1
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__x = jr_send(v_l__motionEvent, Z_jm__getX_0, [])
    v_l__y = jr_send(v_l__motionEvent, Z_jm__getY_0, [])
    if jr_lt(v_l__x, D(0.0)) {
      ignore(jr_send(jr_getf(this, Q_f__listener), Z_jm__onCompleteMotionGestureInputEvent_1, [s_JcLeftTrackballInputToGameKeyEventAction_m_jm__getInstance_0()]))
    } else {
      if jr_gt(v_l__x, D(0.0)) {
        ignore(jr_send(jr_getf(this, Q_f__listener), Z_jm__onCompleteMotionGestureInputEvent_1, [s_JcRightTrackballInputToGameKeyEventAction_m_jm__getInstance_0()]))
      }
    }
    if jr_lt(v_l__y, D(0.0)) {
      ignore(jr_send(jr_getf(this, Q_f__listener), Z_jm__onCompleteMotionGestureInputEvent_1, [s_JcUpTrackballInputToGameKeyEventAction_m_jm__getInstance_0()]))
    } else {
      if jr_gt(v_l__y, D(0.0)) {
        ignore(jr_send(jr_getf(this, Q_f__listener), Z_jm__onCompleteMotionGestureInputEvent_1, [s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0()]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

