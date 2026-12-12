// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
let jsv_JcCompleteMotionGestureInputToGameMotionGestureInput : FixedArray[JV] = [Null]
const X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance : Int = 0
let jci_JcCompleteMotionGestureInputToGameMotionGestureInput : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputToGameMotionGestureInput : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput() -> JDesc {
  match jdc_JcCompleteMotionGestureInputToGameMotionGestureInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputToGameMotionGestureInput", "org.allbinary.input.motion", "class", jhas_JcCompleteMotionGestureInputToGameMotionGestureInput, jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput, jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput)
      jdc_JcCompleteMotionGestureInputToGameMotionGestureInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputToGameMotionGestureInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputToGameMotionGestureInput
}
fn jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput() -> JV raise JErr {
  s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0()
}
fn jhas_JcCompleteMotionGestureInputToGameMotionGestureInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 => i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(this)
    Z_jm__init_0 => i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputToGameMotionGestureInput.val {
    jci_JcCompleteMotionGestureInputToGameMotionGestureInput.val = true
    ignore(jr_sput(jsv_JcCompleteMotionGestureInputToGameMotionGestureInput, X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance, s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0()))
  }
  Null
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  return { ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput(), false); ignore(i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jo1)); jo1 }
  Null
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0())
  return jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance]
  Null
}
fn i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__motionGestureConfiguration : JV = Null
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(s_JcPreLogUtil_m_jm__put_3(S("Compound Motion Gestures"), this, jr_getf(v_l__commonStrings, Q_f__INIT)))
    v_l__motionGestureConfiguration = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0()
    v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcRightTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcDownTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__UP)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcUpTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED)]))
    ignore(jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, [v_l__list, s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0()]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

