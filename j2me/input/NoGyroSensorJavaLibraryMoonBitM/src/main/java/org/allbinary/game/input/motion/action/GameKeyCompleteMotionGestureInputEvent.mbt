// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3
//@sel Z_jm__getSourceId_0
//@sel Z_jm__update_0
//@sel Z_jm__setGameKeyEvent_1
//@sel Z_jm__getGameKeyEvent_0
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@fld Q_f__gameKey
//@fld Q_f__gameKeyEvent
let jsv_JcGameKeyCompleteMotionGestureInputEvent : FixedArray[JV] = [Null]
let jci_JcGameKeyCompleteMotionGestureInputEvent : Ref[Bool] = { val: false }
let jdc_JcGameKeyCompleteMotionGestureInputEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyCompleteMotionGestureInputEvent() -> JDesc {
  match jdc_JcGameKeyCompleteMotionGestureInputEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyCompleteMotionGestureInputEvent", "org.allbinary.game.input.motion.action", "class", jhas_JcGameKeyCompleteMotionGestureInputEvent, jdisp_JcGameKeyCompleteMotionGestureInputEvent, jr_no_new_instance)
      jdc_JcGameKeyCompleteMotionGestureInputEvent.val = Some(d)
      d.set_super(jdesc_JcCompleteMotionGestureInputEvent())
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_slot(Q_f__gameKey, Null)
      d.add_slot(Q_f__gameKeyEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyCompleteMotionGestureInputEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
  jsv_JcGameKeyCompleteMotionGestureInputEvent
}
fn jhas_JcGameKeyCompleteMotionGestureInputEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3 | Z_jm__getSourceId_0 | Z_jm__update_0 | Z_jm__setGameKeyEvent_1 | 
    Z_jm__getGameKeyEvent_0 | Z_jm__setGameKey_1 | Z_jm__getGameKey_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyCompleteMotionGestureInputEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, a[0], a[1], a[2])
    Z_jm__getSourceId_0 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0(this)
    Z_jm__update_0 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0(this)
    Z_jm__setGameKeyEvent_1 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1(this, a[0])
    Z_jm__getGameKeyEvent_0 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0(this)
    Z_jm__setGameKey_1 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1(this, a[0])
    Z_jm__getGameKey_0 => i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyCompleteMotionGestureInputEvent.val {
    jci_JcGameKeyCompleteMotionGestureInputEvent.val = true
    ignore(s_JcCompleteMotionGestureInputEvent_m_jclinit_0())
  }
  Null
}
fn s_JcGameKeyCompleteMotionGestureInputEvent_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__motionGestureInput : JV = a2
  let mut v_l__inputToGameKeyMapping : JV = a3
  ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__motionGestureInput; let jo3 = v_l__inputToGameKeyMapping; ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEvent(), false); ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__motionGestureInput : JV = a2
  let mut v_l__inputToGameKeyMapping : JV = a3
  ignore(i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(this, v_l__name, v_l__motionGestureInput))
  ignore(jr_setf(this, Q_f__gameKey, jss_JcGameKey()[X_JcGameKey_f_NULL__GAME__KEY]))
  ignore(jr_setf(this, Q_f__gameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_setf(this, Q_f__gameKeyEvent, v_l__gameKeyEvent))
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameKeyEvent)
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  ignore(jr_setf(this, Q_f__gameKey, v_l__gameKey))
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameKey)
  Null
}

