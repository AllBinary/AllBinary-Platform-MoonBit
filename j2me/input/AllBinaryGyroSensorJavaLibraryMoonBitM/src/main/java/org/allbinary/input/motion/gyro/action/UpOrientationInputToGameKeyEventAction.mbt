// Generated Code Do Not Modify

//@class JcUpOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcUpOrientationInputToGameKeyEventAction_0
let jsv_JcUpOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcUpOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcUpOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcUpOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcUpOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcUpOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcUpOrientationInputToGameKeyEventAction, jdisp_JcUpOrientationInputToGameKeyEventAction, jnewi_JcUpOrientationInputToGameKeyEventAction)
      jdc_JcUpOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcUpOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcUpOrientationInputToGameKeyEventAction
}
fn jnewi_JcUpOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcUpOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcUpOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpOrientationInputToGameKeyEventAction_0 => i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpOrientationInputToGameKeyEventAction.val {
    jci_JcUpOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpOrientationInputToGameKeyEventAction, X_JcUpOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcUpOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcUpOrientationInputToGameKeyEventAction, X_JcUpOrientationInputToGameKeyEventAction_f_instance, s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpOrientationInputToGameKeyEventAction(), false); ignore(i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Up Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__UP), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

