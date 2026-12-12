// Generated Code Do Not Modify

//@class JcDiagonalUpLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0
let jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDiagonalUpLeftTouchInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiagonalUpLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalUpLeftTouchInputToGameKeyEventAction, jdisp_JcDiagonalUpLeftTouchInputToGameKeyEventAction, jnewi_JcDiagonalUpLeftTouchInputToGameKeyEventAction)
      jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDiagonalUpLeftTouchInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction
}
fn jnewi_JcDiagonalUpLeftTouchInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDiagonalUpLeftTouchInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDiagonalUpLeftTouchInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0 => i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction.val {
    jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction, X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction, X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance, s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiagonalUpLeftTouchInputToGameKeyEventAction(), false); ignore(i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Diagonal Up Left Action"), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DIAGONAL__UP__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

