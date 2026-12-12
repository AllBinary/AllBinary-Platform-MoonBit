// Generated Code Do Not Modify

//@class JcRollRightOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0
let jsv_JcRollRightOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcRollRightOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcRollRightOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcRollRightOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcRollRightOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcRollRightOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRollRightOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRollRightOrientationInputToGameKeyEventAction, jdisp_JcRollRightOrientationInputToGameKeyEventAction, jnewi_JcRollRightOrientationInputToGameKeyEventAction)
      jdc_JcRollRightOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcRollRightOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcRollRightOrientationInputToGameKeyEventAction
}
fn jnewi_JcRollRightOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcRollRightOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcRollRightOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0 => i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRollRightOrientationInputToGameKeyEventAction.val {
    jci_JcRollRightOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcRollRightOrientationInputToGameKeyEventAction, X_JcRollRightOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRollRightOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRollRightOrientationInputToGameKeyEventAction, X_JcRollRightOrientationInputToGameKeyEventAction_f_instance, s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRollRightOrientationInputToGameKeyEventAction(), false); ignore(i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Roll Right Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__ROLL__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

