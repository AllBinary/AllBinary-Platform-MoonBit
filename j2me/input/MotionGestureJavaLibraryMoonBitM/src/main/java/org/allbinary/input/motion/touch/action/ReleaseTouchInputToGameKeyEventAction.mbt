// Generated Code Do Not Modify

//@class JcReleaseTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0
//@sel Z_jm__update_0
//@fld Q_f__NONE
let jsv_JcReleaseTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcReleaseTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcReleaseTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcReleaseTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcReleaseTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcReleaseTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReleaseTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcReleaseTouchInputToGameKeyEventAction, jdisp_JcReleaseTouchInputToGameKeyEventAction, jnewi_JcReleaseTouchInputToGameKeyEventAction)
      jdc_JcReleaseTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.add_slot(Q_f__NONE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcReleaseTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcReleaseTouchInputToGameKeyEventAction
}
fn jnewi_JcReleaseTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcReleaseTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcReleaseTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0 => i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(this)
    Z_jm__update_0 => i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReleaseTouchInputToGameKeyEventAction.val {
    jci_JcReleaseTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcReleaseTouchInputToGameKeyEventAction, X_JcReleaseTouchInputToGameKeyEventAction_f_instance, s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcReleaseTouchInputToGameKeyEventAction(), false); ignore(i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Release Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__RELEASED), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(this, Q_f__NONE)]))
    ignore(jr_send(this, Z_jm__setGameKeyEvent_1, [jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(this, Q_f__NONE)])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}

