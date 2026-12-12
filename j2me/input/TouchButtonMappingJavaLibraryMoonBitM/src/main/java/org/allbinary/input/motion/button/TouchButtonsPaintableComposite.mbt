// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableComposite class
//@sel Z_jinit__JcTouchButtonsPaintableComposite_2
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputMappingInterface
//@fld Q_f__touchButtonsPaintable
//@fld Q_f__timeHelper
//@fld Q_f__released
//@fld Q_f__METHOD__NAME
//@fld Q_f__RELEASE
//@fld Q_f__FAST__REPEAT
//@fld Q_f__IGNORE
let jsv_JcTouchButtonsPaintableComposite : FixedArray[JV] = [Null]
let jci_JcTouchButtonsPaintableComposite : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsPaintableComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsPaintableComposite() -> JDesc {
  match jdc_JcTouchButtonsPaintableComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsPaintableComposite", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableComposite, jdisp_JcTouchButtonsPaintableComposite, jr_no_new_instance)
      jdc_JcTouchButtonsPaintableComposite.val = Some(d)
      d.set_super(jdesc_JcProcessPaintable())
      d.add_interface_name("JcCompleteMotionGestureInputEventListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__inputMappingInterface, Null)
      d.add_slot(Q_f__touchButtonsPaintable, Null)
      d.add_slot(Q_f__timeHelper, Null)
      d.add_slot(Q_f__released, B(false))
      d.add_slot(Q_f__METHOD__NAME, Null)
      d.add_slot(Q_f__RELEASE, Null)
      d.add_slot(Q_f__FAST__REPEAT, Null)
      d.add_slot(Q_f__IGNORE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsPaintableComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsPaintableComposite_m_jclinit_0())
  jsv_JcTouchButtonsPaintableComposite
}
fn jhas_JcTouchButtonsPaintableComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsPaintableComposite_2 | Z_jm__onEvent_1 | Z_jm__onCompleteMotionGestureInputEvent_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsPaintableComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsPaintableComposite_2 => i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(this, a[0], a[1])
    Z_jm__onEvent_1 => i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1(this, a[0])
    Z_jm__onCompleteMotionGestureInputEvent_1 => i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1(this, a[0])
    Z_jm__process_0 => i_JcTouchButtonsPaintableComposite_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsPaintableComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsPaintableComposite.val {
    jci_JcTouchButtonsPaintableComposite.val = true
    ignore(s_JcProcessPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonsPaintableComposite_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputMappingInterface : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(s_JcTouchButtonsPaintableComposite_m_jclinit_0())
  return { let jo1 = v_l__inputMappingInterface; let jo2 = v_l__basicColor; ignore(s_JcTouchButtonsPaintableComposite_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTouchButtonsPaintableComposite(), false); ignore(i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputMappingInterface : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeHelper, s_JcTimeDelayHelper_m_jnew_1(I(250L))))
  ignore(jr_setf(this, Q_f__released, B(true)))
  ignore(jr_setf(this, Q_f__METHOD__NAME, S("onCompleteMotionGestureInputEvent")))
  ignore(jr_setf(this, Q_f__RELEASE, S("Ignoring: MotionGestureInput Release")))
  ignore(jr_setf(this, Q_f__FAST__REPEAT, S("Ignoring: MotionGestureInput Repeated To Quickly")))
  ignore(jr_setf(this, Q_f__IGNORE, S("Ignoring: Until Released")))
  ignore(jr_setf(this, Q_f__inputMappingInterface, v_l__inputMappingInterface))
  ignore(jr_send(s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_setf(this, Q_f__touchButtonsPaintable, s_JcTouchButtonsMappingPaintable_m_jnew_1(v_l__basicColor)))
  Null
}
fn i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__completeMotionGestureInputEvent : JV = a1
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__gameKeyCompleteMotionGestureInputEvent : JV = Null
  let mut v_l__gameKey : JV = Null
  let mut v_l__motionGestureInput : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onCompleteMotionGestureInputEvent")]))
    v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
    v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent
    v_l__gameKey = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKey_0, [])
    v_l__motionGestureInput = jr_send(v_l__completeMotionGestureInputEvent, Z_jm__getMotionGestureInput_0, [])
    if jr_jeq(v_l__motionGestureInput, jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED)) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__RELEASE), this, jr_getf(this, Q_f__METHOD__NAME)]))
      ignore(jr_setf(this, Q_f__released, B(true)))
      return Null
    }
    if (jr_jeq(v_l__motionGestureInput, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)) && !(jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTimeTNT_0, [])))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__FAST__REPEAT), this, jr_getf(this, Q_f__METHOD__NAME)]))
      return Null
    }
    if !(jr_tb(jr_getf(this, Q_f__released))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__IGNORE), this, jr_getf(this, Q_f__METHOD__NAME)]))
      return Null
    }
    ignore(jr_setf(this, Q_f__released, B(false)))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("GameKey: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__gameKey])]), Z_jm__append_1, [S(" MotionGestureInput: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__motionGestureInput])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__NAME)]))
    ignore(jr_send(jr_getf(this, Q_f__inputMappingInterface), Z_jm__processInputMapping_2, [v_l__gameKey, v_l__motionGestureInput]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchButtonsPaintableComposite_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  Null
}

