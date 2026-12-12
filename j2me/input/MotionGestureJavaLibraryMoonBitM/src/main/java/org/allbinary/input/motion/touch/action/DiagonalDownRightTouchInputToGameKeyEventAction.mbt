// Generated Code Do Not Modify

//@class JcDiagonalDownRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0
let jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDiagonalDownRightTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDiagonalDownRightTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiagonalDownRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalDownRightTouchInputToGameKeyEventAction, jdisp_JcDiagonalDownRightTouchInputToGameKeyEventAction, jnewi_JcDiagonalDownRightTouchInputToGameKeyEventAction)
      jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDiagonalDownRightTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction
}
fn jnewi_JcDiagonalDownRightTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDiagonalDownRightTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDiagonalDownRightTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0 => i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiagonalDownRightTouchInputToGameKeyEventAction.val {
    jci_JcDiagonalDownRightTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction, X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction, X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance, s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiagonalDownRightTouchInputToGameKeyEventAction(), false); ignore(i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Diagonal Down Right Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DIAGONAL__DOWN__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

