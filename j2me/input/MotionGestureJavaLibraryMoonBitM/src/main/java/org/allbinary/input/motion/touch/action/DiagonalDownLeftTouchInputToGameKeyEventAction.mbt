// Generated Code Do Not Modify

//@class JcDiagonalDownLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0
let jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDiagonalDownLeftTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiagonalDownLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalDownLeftTouchInputToGameKeyEventAction, jdisp_JcDiagonalDownLeftTouchInputToGameKeyEventAction, jnewi_JcDiagonalDownLeftTouchInputToGameKeyEventAction)
      jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDiagonalDownLeftTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction
}
fn jnewi_JcDiagonalDownLeftTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDiagonalDownLeftTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDiagonalDownLeftTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0 => i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction.val {
    jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction, X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction, X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance, s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiagonalDownLeftTouchInputToGameKeyEventAction(), false); ignore(i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Diagonal Down Left Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DIAGONAL__DOWN__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

