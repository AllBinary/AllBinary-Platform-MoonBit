// Generated Code Do Not Modify

//@class JcLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftTouchInputToGameKeyEventAction_0
let jsv_JcLeftTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcLeftTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcLeftTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcLeftTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcLeftTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcLeftTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcLeftTouchInputToGameKeyEventAction, jdisp_JcLeftTouchInputToGameKeyEventAction, jnewi_JcLeftTouchInputToGameKeyEventAction)
      jdc_JcLeftTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcLeftTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcLeftTouchInputToGameKeyEventAction
}
fn jnewi_JcLeftTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcLeftTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcLeftTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcLeftTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLeftTouchInputToGameKeyEventAction_0 => i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLeftTouchInputToGameKeyEventAction.val {
    jci_JcLeftTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcLeftTouchInputToGameKeyEventAction, X_JcLeftTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcLeftTouchInputToGameKeyEventAction, X_JcLeftTouchInputToGameKeyEventAction_f_instance, s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLeftTouchInputToGameKeyEventAction(), false); ignore(i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Left Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

