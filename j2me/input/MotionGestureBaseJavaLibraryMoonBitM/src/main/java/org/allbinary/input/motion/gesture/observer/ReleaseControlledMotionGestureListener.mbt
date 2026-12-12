// Generated Code Do Not Modify

//@class JcReleaseControlledMotionGestureListener class
//@sel Z_jinit__JcReleaseControlledMotionGestureListener_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__released_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__currentMotionGesture
//@fld Q_f__isMouseGestureOccurring
//@fld Q_f__motionGestureCollection
//@fld Q_f__signed
let jsv_JcReleaseControlledMotionGestureListener : FixedArray[JV] = [Null]
let jci_JcReleaseControlledMotionGestureListener : Ref[Bool] = { val: false }
let jdc_JcReleaseControlledMotionGestureListener : Ref[JDesc?] = { val: None }
fn jdesc_JcReleaseControlledMotionGestureListener() -> JDesc {
  match jdc_JcReleaseControlledMotionGestureListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReleaseControlledMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcReleaseControlledMotionGestureListener, jdisp_JcReleaseControlledMotionGestureListener, jr_no_new_instance)
      jdc_JcReleaseControlledMotionGestureListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMotionGestureEventListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__currentMotionGesture, Null)
      d.add_slot(Q_f__isMouseGestureOccurring, B(false))
      d.add_slot(Q_f__motionGestureCollection, Null)
      d.add_slot(Q_f__signed, Null)
      d.link()
      d
    }
  }
}
fn jss_JcReleaseControlledMotionGestureListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcReleaseControlledMotionGestureListener_m_jclinit_0())
  jsv_JcReleaseControlledMotionGestureListener
}
fn jhas_JcReleaseControlledMotionGestureListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcReleaseControlledMotionGestureListener_1 | Z_jm__onEvent_1 | Z_jm__onUpMotionGestureEvent_1 | Z_jm__onDownMotionGestureEvent_1 | 
    Z_jm__onLeftMotionGestureEvent_1 | Z_jm__onRightMotionGestureEvent_1 | Z_jm__onDiagonalDownRightMotionGestureEvent_1 | Z_jm__onDiagonalDownLeftMotionGestureEvent_1 | 
    Z_jm__onDiagonalUpRightMotionGestureEvent_1 | Z_jm__onDiagonalUpLeftMotionGestureEvent_1 | Z_jm__onPressedMotionGestureEvent_1 | Z_jm__onScrolledMotionGestureEvent_1 | 
    Z_jm__released_1 | Z_jm__onMotionGestureEvent_1 => true
    _ => false
  }
}
fn jdisp_JcReleaseControlledMotionGestureListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReleaseControlledMotionGestureListener_1 => i_JcReleaseControlledMotionGestureListener_m_jinit__JcReleaseControlledMotionGestureListener_1(this, a[0])
    Z_jm__onEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onUpMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onUpMotionGestureEvent_1(this, a[0])
    Z_jm__onDownMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onDownMotionGestureEvent_1(this, a[0])
    Z_jm__onLeftMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onLeftMotionGestureEvent_1(this, a[0])
    Z_jm__onRightMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalDownRightMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalDownLeftMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalUpRightMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(this, a[0])
    Z_jm__onDiagonalUpLeftMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(this, a[0])
    Z_jm__onPressedMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onPressedMotionGestureEvent_1(this, a[0])
    Z_jm__onScrolledMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1(this, a[0])
    Z_jm__released_1 => i_JcReleaseControlledMotionGestureListener_m_jm__released_1(this, a[0])
    Z_jm__onMotionGestureEvent_1 => i_JcReleaseControlledMotionGestureListener_m_jm__onMotionGestureEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcReleaseControlledMotionGestureListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReleaseControlledMotionGestureListener.val {
    jci_JcReleaseControlledMotionGestureListener.val = true
  }
  Null
}
fn s_JcReleaseControlledMotionGestureListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__signed : JV = a1
  ignore(s_JcReleaseControlledMotionGestureListener_m_jclinit_0())
  return { let jo1 = v_l__signed; ignore(s_JcReleaseControlledMotionGestureListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcReleaseControlledMotionGestureListener(), false); ignore(i_JcReleaseControlledMotionGestureListener_m_jinit__JcReleaseControlledMotionGestureListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jinit__JcReleaseControlledMotionGestureListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__signed : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__currentMotionGesture, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)))
  ignore(jr_setf(this, Q_f__isMouseGestureOccurring, B(false)))
  ignore(jr_setf(this, Q_f__motionGestureCollection, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__signed, v_l__signed))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onUpMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onDownMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onPressedMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  ignore(jr_setf(this, Q_f__isMouseGestureOccurring, B(true)))
  ignore(jr_setf(this, Q_f__currentMotionGesture, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)))
  ignore(jr_send(this, Z_jm__onMotionGestureEvent_1, [v_l__ev]))
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__released_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__isMouseGestureOccurring), B(false)) {
      return Null
    }
    ignore(jr_setf(this, Q_f__isMouseGestureOccurring, B(false)))
    ignore(jr_send(jr_getf(this, Q_f__signed), Z_jm__onMotionGestureCompleted_1, [jr_getf(this, Q_f__motionGestureCollection)]))
    ignore(jr_send(jr_getf(this, Q_f__motionGestureCollection), Z_jm__clear_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(v_l__ev, Z_jm__getMotionGesture_0, [])])]), Z_jm__toString_0, []), this, S("release"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcReleaseControlledMotionGestureListener_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ev : JV = a1
  let mut v_l__motionGestureInput : JV = Null
  if jr_jeq(jr_getf(this, Q_f__isMouseGestureOccurring), B(false)) {
    return Null
  }
  v_l__motionGestureInput = jr_send(v_l__ev, Z_jm__getMotionGesture_0, [])
  if jr_jeq(v_l__motionGestureInput, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__PRESSED)) {
    ignore(jr_send(this, Z_jm__onPressedMotionGestureEvent_1, [v_l__ev]))
  } else {
    if jr_jeq(v_l__motionGestureInput, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__RELEASED)) {
      ignore(jr_send(this, Z_jm__released_1, [v_l__ev]))
    } else {
      if !jr_jeq(jr_getf(this, Q_f__currentMotionGesture), v_l__motionGestureInput) {
        ignore(jr_setf(this, Q_f__currentMotionGesture, v_l__motionGestureInput))
        ignore(jr_send(jr_getf(this, Q_f__motionGestureCollection), Z_jm__add_1, [jr_send(v_l__ev, Z_jm__getMotionGesture_0, [])]))
      }
    }
  }
  Null
}

