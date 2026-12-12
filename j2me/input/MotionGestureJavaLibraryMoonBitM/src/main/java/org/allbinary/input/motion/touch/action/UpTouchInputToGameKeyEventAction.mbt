// Generated Code Do Not Modify

//@class JcUpTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcUpTouchInputToGameKeyEventAction_0
let jsv_JcUpTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcUpTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcUpTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcUpTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcUpTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcUpTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcUpTouchInputToGameKeyEventAction, jdisp_JcUpTouchInputToGameKeyEventAction, jnewi_JcUpTouchInputToGameKeyEventAction)
      jdc_JcUpTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcUpTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcUpTouchInputToGameKeyEventAction
}
fn jnewi_JcUpTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcUpTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcUpTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcUpTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpTouchInputToGameKeyEventAction_0 => i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpTouchInputToGameKeyEventAction.val {
    jci_JcUpTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpTouchInputToGameKeyEventAction, X_JcUpTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcUpTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcUpTouchInputToGameKeyEventAction, X_JcUpTouchInputToGameKeyEventAction_f_instance, s_JcUpTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcUpTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpTouchInputToGameKeyEventAction(), false); ignore(i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Up Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__UP), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

