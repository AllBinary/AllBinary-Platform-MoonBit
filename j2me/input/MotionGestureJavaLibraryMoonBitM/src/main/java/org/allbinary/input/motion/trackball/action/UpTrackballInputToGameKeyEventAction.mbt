// Generated Code Do Not Modify

//@class JcUpTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcUpTrackballInputToGameKeyEventAction_0
let jsv_JcUpTrackballInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcUpTrackballInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcUpTrackballInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcUpTrackballInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcUpTrackballInputToGameKeyEventAction() -> JDesc {
  match jdc_JcUpTrackballInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcUpTrackballInputToGameKeyEventAction, jdisp_JcUpTrackballInputToGameKeyEventAction, jnewi_JcUpTrackballInputToGameKeyEventAction)
      jdc_JcUpTrackballInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcUpTrackballInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcUpTrackballInputToGameKeyEventAction
}
fn jnewi_JcUpTrackballInputToGameKeyEventAction() -> JV raise JErr {
  s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcUpTrackballInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpTrackballInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcUpTrackballInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpTrackballInputToGameKeyEventAction_0 => i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpTrackballInputToGameKeyEventAction.val {
    jci_JcUpTrackballInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpTrackballInputToGameKeyEventAction, X_JcUpTrackballInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcUpTrackballInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcUpTrackballInputToGameKeyEventAction, X_JcUpTrackballInputToGameKeyEventAction_f_instance, s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpTrackballInputToGameKeyEventAction(), false); ignore(i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Up Action"), jr_getf(s_JcTrackballMotionGestureFactory_m_jm__getInstance_0(), Q_f__UP), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

