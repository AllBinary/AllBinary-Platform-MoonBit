// Generated Code Do Not Modify

//@class JcLeftTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0
let jsv_JcLeftTrackballInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcLeftTrackballInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcLeftTrackballInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcLeftTrackballInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcLeftTrackballInputToGameKeyEventAction() -> JDesc {
  match jdc_JcLeftTrackballInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLeftTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcLeftTrackballInputToGameKeyEventAction, jdisp_JcLeftTrackballInputToGameKeyEventAction, jnewi_JcLeftTrackballInputToGameKeyEventAction)
      jdc_JcLeftTrackballInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcLeftTrackballInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcLeftTrackballInputToGameKeyEventAction
}
fn jnewi_JcLeftTrackballInputToGameKeyEventAction() -> JV raise JErr {
  s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcLeftTrackballInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcLeftTrackballInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0 => i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLeftTrackballInputToGameKeyEventAction.val {
    jci_JcLeftTrackballInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcLeftTrackballInputToGameKeyEventAction, X_JcLeftTrackballInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcLeftTrackballInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcLeftTrackballInputToGameKeyEventAction, X_JcLeftTrackballInputToGameKeyEventAction_f_instance, s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLeftTrackballInputToGameKeyEventAction(), false); ignore(i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Left Action"), jr_getf(s_JcTrackballMotionGestureFactory_m_jm__getInstance_0(), Q_f__LEFT), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

