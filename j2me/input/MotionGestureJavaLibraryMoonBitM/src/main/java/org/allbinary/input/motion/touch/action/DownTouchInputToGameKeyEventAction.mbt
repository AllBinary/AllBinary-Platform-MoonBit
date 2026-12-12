// Generated Code Do Not Modify

//@class JcDownTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDownTouchInputToGameKeyEventAction_0
let jsv_JcDownTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDownTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDownTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDownTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDownTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDownTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDownTouchInputToGameKeyEventAction, jdisp_JcDownTouchInputToGameKeyEventAction, jnewi_JcDownTouchInputToGameKeyEventAction)
      jdc_JcDownTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDownTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDownTouchInputToGameKeyEventAction
}
fn jnewi_JcDownTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDownTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDownTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDownTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownTouchInputToGameKeyEventAction_0 => i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownTouchInputToGameKeyEventAction.val {
    jci_JcDownTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownTouchInputToGameKeyEventAction, X_JcDownTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDownTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDownTouchInputToGameKeyEventAction, X_JcDownTouchInputToGameKeyEventAction_f_instance, s_JcDownTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDownTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownTouchInputToGameKeyEventAction(), false); ignore(i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Down Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DOWN), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

