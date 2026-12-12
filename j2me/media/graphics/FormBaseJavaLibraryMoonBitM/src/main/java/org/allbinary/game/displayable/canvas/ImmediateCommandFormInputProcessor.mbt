// Generated Code Do Not Modify

//@class JcImmediateCommandFormInputProcessor class
//@sel Z_jinit__JcImmediateCommandFormInputProcessor_4
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__timeHelper
//@fld Q_f__gameCommandCanvas
let jsv_JcImmediateCommandFormInputProcessor : FixedArray[JV] = [Null]
let jci_JcImmediateCommandFormInputProcessor : Ref[Bool] = { val: false }
let jdc_JcImmediateCommandFormInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImmediateCommandFormInputProcessor() -> JDesc {
  match jdc_JcImmediateCommandFormInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImmediateCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcImmediateCommandFormInputProcessor, jdisp_JcImmediateCommandFormInputProcessor, jr_no_new_instance)
      jdc_JcImmediateCommandFormInputProcessor.val = Some(d)
      d.set_super(jdesc_JcCommandFormInputProcessor())
      d.add_slot(Q_f__timeHelper, Null)
      d.add_slot(Q_f__gameCommandCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImmediateCommandFormInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImmediateCommandFormInputProcessor_m_jclinit_0())
  jsv_JcImmediateCommandFormInputProcessor
}
fn jhas_JcImmediateCommandFormInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImmediateCommandFormInputProcessor_4 | Z_jm__onPressGameKeyEvent_1 | Z_jm__onDownGameKeyEvent_1 | Z_jm__onUpGameKeyEvent_1 | 
    Z_jm__onMotionGestureEvent_1 => true
    _ => false
  }
}
fn jdisp_JcImmediateCommandFormInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImmediateCommandFormInputProcessor_4 => i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__onPressGameKeyEvent_1 => i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1(this, a[0])
    Z_jm__onDownGameKeyEvent_1 => i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1(this, a[0])
    Z_jm__onUpGameKeyEvent_1 => i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1(this, a[0])
    Z_jm__onMotionGestureEvent_1 => i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImmediateCommandFormInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImmediateCommandFormInputProcessor.val {
    jci_JcImmediateCommandFormInputProcessor.val = true
    ignore(s_JcCommandFormInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcImmediateCommandFormInputProcessor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCommandCanvas : JV = a3
  let mut v_l__form : JV = a4
  ignore(s_JcImmediateCommandFormInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__playerInputId; let jo3 = v_l__gameCommandCanvas; let jo4 = v_l__form; ignore(s_JcImmediateCommandFormInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcImmediateCommandFormInputProcessor(), false); ignore(i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCommandCanvas : JV = a3
  let mut v_l__form : JV = a4
  ignore(i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(this, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCommandCanvas, v_l__form))
  ignore(jr_setf(this, Q_f__timeHelper, s_JcTimeDelayHelper_m_jnew_1(I(25L))))
  ignore(jr_setf(this, Q_f__gameCommandCanvas, v_l__gameCommandCanvas))
  Null
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__onPressGameKeyEvent_1, [v_l__gameKeyEvent]))
    if jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTimeTNT_0, [])) {
      ignore(jr_send(this, Z_jm__processInputList_0, []))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__gameCommandCanvas), Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [jr_send(this, Z_jm__getCanvas_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ON__PRESS__GAME__KEY), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__onDownGameKeyEvent_1, [v_l__gameKeyEvent]))
    if jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTimeTNT_0, [])) {
      ignore(jr_send(this, Z_jm__processInputList_0, []))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__gameCommandCanvas), Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [jr_send(this, Z_jm__getCanvas_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ON__DOWN__GAME__KEY), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__onUpGameKeyEvent_1, [v_l__gameKeyEvent]))
    if jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTimeTNT_0, [])) {
      ignore(jr_send(this, Z_jm__processInputList_0, []))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__gameCommandCanvas), Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [jr_send(this, Z_jm__getCanvas_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ON__UP__GAME__KEY), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcCommandFormInputProcessor(), Z_jm__onMotionGestureEvent_1, [v_l__motionGestureEvent]))
    if jr_tb(jr_send(jr_getf(this, Q_f__timeHelper), Z_jm__isTimeTNT_0, [])) {
      ignore(jr_send(this, Z_jm__processInputList_0, []))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__gameCommandCanvas), Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [jr_send(this, Z_jm__getCanvas_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onMotionGestureEvent"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

