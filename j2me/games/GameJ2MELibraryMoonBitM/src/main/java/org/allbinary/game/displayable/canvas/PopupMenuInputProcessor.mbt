// Generated Code Do Not Modify

//@class JcPopupMenuInputProcessor class
//@sel Z_jinit__JcPopupMenuInputProcessor_4
//@sel Z_jm__init_1
//@sel Z_jm__processInput_1
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__rectangle
let jsv_JcPopupMenuInputProcessor : FixedArray[JV] = [Null]
let jci_JcPopupMenuInputProcessor : Ref[Bool] = { val: false }
let jdc_JcPopupMenuInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcPopupMenuInputProcessor() -> JDesc {
  match jdc_JcPopupMenuInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPopupMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcPopupMenuInputProcessor, jdisp_JcPopupMenuInputProcessor, jr_no_new_instance)
      jdc_JcPopupMenuInputProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicMenuInputProcessor())
      d.add_slot(Q_f__rectangleCollisionUtil, Null)
      d.add_slot(Q_f__CLICK__DELAY, I(0L))
      d.add_slot(Q_f__clickTimeHelper, Null)
      d.add_slot(Q_f__rectangle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPopupMenuInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPopupMenuInputProcessor_m_jclinit_0())
  jsv_JcPopupMenuInputProcessor
}
fn jhas_JcPopupMenuInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPopupMenuInputProcessor_4 | Z_jm__init_1 | Z_jm__processInput_1 | Z_jm__processInputList_0 | 
    Z_jm__processMotionInputs_0 | Z_jm__processMotionInput_1 => true
    _ => false
  }
}
fn jdisp_JcPopupMenuInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPopupMenuInputProcessor_4 => i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_1 => i_JcPopupMenuInputProcessor_m_jm__init_1(this, a[0])
    Z_jm__processInput_1 => i_JcPopupMenuInputProcessor_m_jm__processInput_1(this, a[0])
    Z_jm__processInputList_0 => i_JcPopupMenuInputProcessor_m_jm__processInputList_0(this)
    Z_jm__processMotionInputs_0 => i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0(this)
    Z_jm__processMotionInput_1 => i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPopupMenuInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPopupMenuInputProcessor.val {
    jci_JcPopupMenuInputProcessor.val = true
    ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcPopupMenuInputProcessor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__rectangle : JV = a4
  ignore(s_JcPopupMenuInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__playerInputId; let jo3 = v_l__gameCanvas; let jo4 = v_l__rectangle; ignore(s_JcPopupMenuInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPopupMenuInputProcessor(), false); ignore(i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__rectangle : JV = a4
  ignore(i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__rectangleCollisionUtil, s_JcRectangleCollisionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__CLICK__DELAY, I(120L)))
  ignore(jr_setf(this, Q_f__clickTimeHelper, s_JcTimeDelayHelper_m_jnew_1(jr_getf(this, Q_f__CLICK__DELAY))))
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  Null
}
fn i_JcPopupMenuInputProcessor_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  Null
}
fn i_JcPopupMenuInputProcessor_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__gameCanvas : JV = Null
  if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_KEY__STAR]) {
    v_l__gameCanvas = jr_send(this, Z_jm__getCanvas_0, [])
    ignore(jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, []))
    return I(1L)
  }
  return I(0L)
  Null
}
fn i_JcPopupMenuInputProcessor_m_jm__processInputList_0(this : JV) -> JV raise JErr {
  let mut v_l__motionInputsIndex : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__motionInputsIndex = jr_send(this, Z_jm__processMotionInputs_0, [])
    v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__key = I(0L)
    v_l__gameKeyEvent = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__gameKeyEvent = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      if !jr_jeq(v_l__gameKeyEvent, Null) {
        v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
        if jr_jeq(jr_send(this, Z_jm__processInput_1, [v_l__key]), I(1L)) {
          break jl1~
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__clear_0, []))
    if (jr_gt(v_l__size, I(0L)) || jr_ge(v_l__motionInputsIndex, I(0L))) {
      return I(1L)
    } else {
      return jr_neg(I(1L), 'i')
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcGameInputStrings_m_jm__getInstance_0(), Q_f__PROCESS__INPUT), v_l__e]))
        return jr_neg(I(1L), 'i')
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0(this : JV) -> JV raise JErr {
  let mut v_l__lastIndex : JV = Null
  let mut v_l__motionGestureEvent : JV = Null
  v_l__lastIndex = jr_op_sub_i(jr_send(jr_getf(this, Q_f__motionGestureEventList), Z_jm__size_0, []), I(1L))
  if jr_ge(v_l__lastIndex, I(0L)) {
    v_l__motionGestureEvent = jr_aget(jr_getf(jr_getf(this, Q_f__motionGestureEventList), Q_f__objectArray), v_l__lastIndex)
    ignore(jr_send(this, Z_jm__processMotionInput_1, [v_l__motionGestureEvent]))
  }
  ignore(jr_send(jr_getf(this, Q_f__motionGestureEventList), Z_jm__clear_0, []))
  return v_l__lastIndex
  Null
}
fn i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__motionGestureInput : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__rectPoint : JV = Null
  let mut v_l__gameCanvas : JV = Null
  if jr_jeq(v_l__motionGestureEvent, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Exception: Bug"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__PROCESS__MOTION__INPUT)]))
    return Null
  }
  v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
  v_l__motionGestureInput = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, [])
  if jr_jeq(v_l__motionGestureInput, jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED)) {
    v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
    v_l__rectPoint = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, [])
    if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [jr_send(v_l__rectPoint, Z_jm__getX_0, []), jr_send(v_l__rectPoint, Z_jm__getY_0, []), jr_op_add_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, []), I(20L)), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxY_0, []), jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])) {
      if jr_tb(jr_send(jr_getf(this, Q_f__clickTimeHelper), Z_jm__isTimeTNT_0, [])) {
        v_l__gameCanvas = jr_send(this, Z_jm__getCanvas_0, [])
        ignore(jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, []))
      }
    }
  }
  Null
}

