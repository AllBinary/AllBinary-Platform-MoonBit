// Generated Code Do Not Modify

//@class JcRightTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcRightTrackballInputToGameKeyEventAction_0
let jsv_JcRightTrackballInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcRightTrackballInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcRightTrackballInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcRightTrackballInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcRightTrackballInputToGameKeyEventAction() -> JDesc {
  match jdc_JcRightTrackballInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRightTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcRightTrackballInputToGameKeyEventAction, jdisp_JcRightTrackballInputToGameKeyEventAction, jnewi_JcRightTrackballInputToGameKeyEventAction)
      jdc_JcRightTrackballInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcRightTrackballInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcRightTrackballInputToGameKeyEventAction
}
fn jnewi_JcRightTrackballInputToGameKeyEventAction() -> JV raise JErr {
  s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcRightTrackballInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcRightTrackballInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcRightTrackballInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRightTrackballInputToGameKeyEventAction_0 => i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRightTrackballInputToGameKeyEventAction.val {
    jci_JcRightTrackballInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcRightTrackballInputToGameKeyEventAction, X_JcRightTrackballInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRightTrackballInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRightTrackballInputToGameKeyEventAction, X_JcRightTrackballInputToGameKeyEventAction_f_instance, s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRightTrackballInputToGameKeyEventAction(), false); ignore(i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Right Action"), jr_getf(s_JcTrackballMotionGestureFactory_m_jm__getInstance_0(), Q_f__RIGHT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

