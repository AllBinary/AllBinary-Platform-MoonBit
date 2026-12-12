// Generated Code Do Not Modify

//@class JcLeftOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0
let jsv_JcLeftOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcLeftOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcLeftOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcLeftOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcLeftOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcLeftOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLeftOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcLeftOrientationInputToGameKeyEventAction, jdisp_JcLeftOrientationInputToGameKeyEventAction, jnewi_JcLeftOrientationInputToGameKeyEventAction)
      jdc_JcLeftOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcLeftOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcLeftOrientationInputToGameKeyEventAction
}
fn jnewi_JcLeftOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcLeftOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcLeftOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0 => i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLeftOrientationInputToGameKeyEventAction.val {
    jci_JcLeftOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcLeftOrientationInputToGameKeyEventAction, X_JcLeftOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcLeftOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcLeftOrientationInputToGameKeyEventAction, X_JcLeftOrientationInputToGameKeyEventAction_f_instance, s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLeftOrientationInputToGameKeyEventAction(), false); ignore(i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Left Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

