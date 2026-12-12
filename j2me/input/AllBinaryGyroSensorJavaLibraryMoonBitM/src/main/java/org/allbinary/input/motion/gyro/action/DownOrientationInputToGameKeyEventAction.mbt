// Generated Code Do Not Modify

//@class JcDownOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcDownOrientationInputToGameKeyEventAction_0
let jsv_JcDownOrientationInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDownOrientationInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDownOrientationInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDownOrientationInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDownOrientationInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDownOrientationInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcDownOrientationInputToGameKeyEventAction, jdisp_JcDownOrientationInputToGameKeyEventAction, jnewi_JcDownOrientationInputToGameKeyEventAction)
      jdc_JcDownOrientationInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDownOrientationInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDownOrientationInputToGameKeyEventAction
}
fn jnewi_JcDownOrientationInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDownOrientationInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownOrientationInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDownOrientationInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownOrientationInputToGameKeyEventAction_0 => i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownOrientationInputToGameKeyEventAction.val {
    jci_JcDownOrientationInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownOrientationInputToGameKeyEventAction, X_JcDownOrientationInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDownOrientationInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDownOrientationInputToGameKeyEventAction, X_JcDownOrientationInputToGameKeyEventAction_f_instance, s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownOrientationInputToGameKeyEventAction(), false); ignore(i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Down Action"), jr_getf(s_JcOrientationMotionGestureFactory_m_jm__getInstance_0(), Q_f__DOWN), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

