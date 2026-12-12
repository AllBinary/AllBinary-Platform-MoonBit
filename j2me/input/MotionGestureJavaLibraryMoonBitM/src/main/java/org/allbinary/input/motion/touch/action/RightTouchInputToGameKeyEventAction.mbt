// Generated Code Do Not Modify

//@class JcRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcRightTouchInputToGameKeyEventAction_0
let jsv_JcRightTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcRightTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcRightTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcRightTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcRightTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcRightTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcRightTouchInputToGameKeyEventAction, jdisp_JcRightTouchInputToGameKeyEventAction, jnewi_JcRightTouchInputToGameKeyEventAction)
      jdc_JcRightTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcRightTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcRightTouchInputToGameKeyEventAction
}
fn jnewi_JcRightTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcRightTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcRightTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcRightTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcRightTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRightTouchInputToGameKeyEventAction_0 => i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRightTouchInputToGameKeyEventAction.val {
    jci_JcRightTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcRightTouchInputToGameKeyEventAction, X_JcRightTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRightTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRightTouchInputToGameKeyEventAction, X_JcRightTouchInputToGameKeyEventAction_f_instance, s_JcRightTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcRightTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRightTouchInputToGameKeyEventAction(), false); ignore(i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Right Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

