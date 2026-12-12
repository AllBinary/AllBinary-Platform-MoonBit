// Generated Code Do Not Modify

//@class JcRightOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRightOrientationInputToGameKeyEventAction_0
let jsv_JcRightOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcRightOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcRightOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcRightOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcRightOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcRightOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRightOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRightOrientationInputToGameKeyEventAction, jdisp_JcRightOrientationInputToGameKeyEventAction, jnewi_JcRightOrientationInputToGameKeyEventAction)
      jdc_JcRightOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcRightOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcRightOrientationInputToGameKeyEventAction
}
fn jnewi_JcRightOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcRightOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcRightOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcRightOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRightOrientationInputToGameKeyEventAction_0 => i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRightOrientationInputToGameKeyEventAction.val {
    jci_JcRightOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcRightOrientationInputToGameKeyEventAction, X_JcRightOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRightOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRightOrientationInputToGameKeyEventAction, X_JcRightOrientationInputToGameKeyEventAction_f_instance, s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRightOrientationInputToGameKeyEventAction(), false); ignore(i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Right Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

