// Generated Code Do Not Modify

//@class JcMotionGestureEvent class
//@sel Z_jinit__JcMotionGestureEvent_3
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGesture_1
//@sel Z_jm__getPreviousPoint_0
//@sel Z_jm__setPreviousPoint_1
//@sel Z_jm__getCurrentPoint_0
//@sel Z_jm__setCurrentPoint_1
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__motionGesture
//@fld Q_f__id
//@fld Q_f__previousPoint
//@fld Q_f__currentPoint
//@fld Q_f__commonLabels
let jsv_JcMotionGestureEvent : FixedArray[JV] = [Null, Null]
const X_JcMotionGestureEvent_f_PREVIOUS : Int = 0
const X_JcMotionGestureEvent_f_HASHCODE : Int = 1
let jci_JcMotionGestureEvent : Ref[Bool] = { val: false }
let jdc_JcMotionGestureEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionGestureEvent() -> JDesc {
  match jdc_JcMotionGestureEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionGestureEvent", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionGestureEvent, jdisp_JcMotionGestureEvent, jr_no_new_instance)
      jdc_JcMotionGestureEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__motionGesture, Null)
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__previousPoint, Null)
      d.add_slot(Q_f__currentPoint, Null)
      d.add_slot(Q_f__commonLabels, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionGestureEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionGestureEvent_m_jclinit_0())
  jsv_JcMotionGestureEvent
}
fn jhas_JcMotionGestureEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionGestureEvent_3 | Z_jm__getMotionGesture_0 | Z_jm__setMotionGesture_1 | Z_jm__getPreviousPoint_0 | 
    Z_jm__setPreviousPoint_1 | Z_jm__getCurrentPoint_0 | Z_jm__setCurrentPoint_1 | Z_jm__toString_0 | 
    Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcMotionGestureEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionGestureEvent_3 => i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(this, a[0], a[1], a[2])
    Z_jm__getMotionGesture_0 => i_JcMotionGestureEvent_m_jm__getMotionGesture_0(this)
    Z_jm__setMotionGesture_1 => i_JcMotionGestureEvent_m_jm__setMotionGesture_1(this, a[0])
    Z_jm__getPreviousPoint_0 => i_JcMotionGestureEvent_m_jm__getPreviousPoint_0(this)
    Z_jm__setPreviousPoint_1 => i_JcMotionGestureEvent_m_jm__setPreviousPoint_1(this, a[0])
    Z_jm__getCurrentPoint_0 => i_JcMotionGestureEvent_m_jm__getCurrentPoint_0(this)
    Z_jm__setCurrentPoint_1 => i_JcMotionGestureEvent_m_jm__setCurrentPoint_1(this, a[0])
    Z_jm__toString_0 => i_JcMotionGestureEvent_m_jm__toString_0(this)
    Z_jm__getId_0 => i_JcMotionGestureEvent_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionGestureEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionGestureEvent.val {
    jci_JcMotionGestureEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
    ignore(jr_sput(jsv_JcMotionGestureEvent, X_JcMotionGestureEvent_f_PREVIOUS, S(" Previous: ")))
    ignore(jr_sput(jsv_JcMotionGestureEvent, X_JcMotionGestureEvent_f_HASHCODE, S(" hashcode: ")))
  }
  Null
}
fn s_JcMotionGestureEvent_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  let mut v_l__id : JV = a2
  let mut v_l__motionGesture : JV = a3
  ignore(s_JcMotionGestureEvent_m_jclinit_0())
  return { let jo1 = v_l__source; let jo2 = v_l__id; let jo3 = v_l__motionGesture; ignore(s_JcMotionGestureEvent_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcMotionGestureEvent(), false); ignore(i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  let mut v_l__id : JV = a2
  let mut v_l__motionGesture : JV = a3
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__source))
  ignore(jr_setf(this, Q_f__motionGesture, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)))
  ignore(jr_setf(this, Q_f__previousPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__currentPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__commonLabels, s_JcCommonLabels_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_send(this, Z_jm__setMotionGesture_1, [v_l__motionGesture]))
  Null
}
fn i_JcMotionGestureEvent_m_jm__getMotionGesture_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGesture)
  Null
}
fn i_JcMotionGestureEvent_m_jm__setMotionGesture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGesture : JV = a1
  ignore(jr_setf(this, Q_f__motionGesture, v_l__motionGesture))
  Null
}
fn i_JcMotionGestureEvent_m_jm__getPreviousPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__previousPoint)
  Null
}
fn i_JcMotionGestureEvent_m_jm__setPreviousPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__previousPoint : JV = a1
  ignore(jr_setf(this, Q_f__previousPoint, v_l__previousPoint))
  Null
}
fn i_JcMotionGestureEvent_m_jm__getCurrentPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentPoint)
  Null
}
fn i_JcMotionGestureEvent_m_jm__setCurrentPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPoint : JV = a1
  ignore(jr_setf(this, Q_f__currentPoint, v_l__currentPoint))
  Null
}
fn i_JcMotionGestureEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__motionGesture)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__CURRENT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__currentPoint)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_PREVIOUS]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__previousPoint)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_HASHCODE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcMotionGestureEvent_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}

