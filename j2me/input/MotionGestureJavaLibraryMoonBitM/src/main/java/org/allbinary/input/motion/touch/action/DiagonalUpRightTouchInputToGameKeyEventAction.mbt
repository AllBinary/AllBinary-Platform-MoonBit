// Generated Code Do Not Modify

//@class JcDiagonalUpRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0
let jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDiagonalUpRightTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiagonalUpRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalUpRightTouchInputToGameKeyEventAction, jdisp_JcDiagonalUpRightTouchInputToGameKeyEventAction, jnewi_JcDiagonalUpRightTouchInputToGameKeyEventAction)
      jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDiagonalUpRightTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction
}
fn jnewi_JcDiagonalUpRightTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDiagonalUpRightTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDiagonalUpRightTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0 => i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiagonalUpRightTouchInputToGameKeyEventAction.val {
    jci_JcDiagonalUpRightTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction, X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance, s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction(), false); ignore(i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Diagonal Up Right Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DIAGONAL__UP__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

