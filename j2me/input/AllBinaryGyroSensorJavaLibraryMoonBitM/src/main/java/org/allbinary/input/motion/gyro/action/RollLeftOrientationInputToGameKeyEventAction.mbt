// Generated Code Do Not Modify

//@class JcRollLeftOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0
let jsv_JcRollLeftOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcRollLeftOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcRollLeftOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcRollLeftOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcRollLeftOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRollLeftOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRollLeftOrientationInputToGameKeyEventAction, jdisp_JcRollLeftOrientationInputToGameKeyEventAction, jnewi_JcRollLeftOrientationInputToGameKeyEventAction)
      jdc_JcRollLeftOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcRollLeftOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcRollLeftOrientationInputToGameKeyEventAction
}
fn jnewi_JcRollLeftOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcRollLeftOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcRollLeftOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0 => i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRollLeftOrientationInputToGameKeyEventAction.val {
    jci_JcRollLeftOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcRollLeftOrientationInputToGameKeyEventAction, X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRollLeftOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRollLeftOrientationInputToGameKeyEventAction, X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance, s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRollLeftOrientationInputToGameKeyEventAction(), false); ignore(i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Roll Left Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__ROLL__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

