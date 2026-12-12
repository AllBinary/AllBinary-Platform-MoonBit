// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcCompleteMotionGestureInputEvent_2
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setMotionGestureInput_1
//@sel Z_jm__getMotionGestureInput_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__motionGestureInput
let jsv_JcCompleteMotionGestureInputEvent : FixedArray[JV] = [Null]
let jci_JcCompleteMotionGestureInputEvent : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputEvent() -> JDesc {
  match jdc_JcCompleteMotionGestureInputEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputEvent", "org.allbinary.game.input", "class", jhas_JcCompleteMotionGestureInputEvent, jdisp_JcCompleteMotionGestureInputEvent, jr_no_new_instance)
      jdc_JcCompleteMotionGestureInputEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_interface_name("JcCompleteMotionGestureInputInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__motionGestureInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputEvent_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputEvent
}
fn jhas_JcCompleteMotionGestureInputEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEvent_2 | Z_jm__setName_1 | Z_jm__getName_0 | Z_jm__setMotionGestureInput_1 | 
    Z_jm__getMotionGestureInput_0 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompleteMotionGestureInputEvent_2 => i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(this, a[0], a[1])
    Z_jm__setName_1 => i_JcCompleteMotionGestureInputEvent_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcCompleteMotionGestureInputEvent_m_jm__getName_0(this)
    Z_jm__setMotionGestureInput_1 => i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1(this, a[0])
    Z_jm__getMotionGestureInput_0 => i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputEvent.val {
    jci_JcCompleteMotionGestureInputEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcCompleteMotionGestureInputEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__motionGestureInput : JV = a2
  ignore(s_JcCompleteMotionGestureInputEvent_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__motionGestureInput; ignore(s_JcCompleteMotionGestureInputEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCompleteMotionGestureInputEvent(), false); ignore(i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__motionGestureInput : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__motionGestureInput))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__motionGestureInput, jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION)))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setMotionGestureInput_1, [v_l__motionGestureInput]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("InputToGameKeyEventAction"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureInput : JV = a1
  ignore(jr_setf(this, Q_f__motionGestureInput, v_l__motionGestureInput))
  Null
}
fn i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGestureInput)
  Null
}

