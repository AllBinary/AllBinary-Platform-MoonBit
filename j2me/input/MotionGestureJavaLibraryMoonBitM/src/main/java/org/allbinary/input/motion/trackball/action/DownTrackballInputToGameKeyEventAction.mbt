// Generated Code Do Not Modify

//@class JcDownTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcDownTrackballInputToGameKeyEventAction_0
let jsv_JcDownTrackballInputToGameKeyEventAction : FixedArray[JV] = [Null]
const X_JcDownTrackballInputToGameKeyEventAction_f_instance : Int = 0
let jci_JcDownTrackballInputToGameKeyEventAction : Ref[Bool] = { val: false }
let jdc_JcDownTrackballInputToGameKeyEventAction : Ref[JDesc?] = { val: None }
fn jdesc_JcDownTrackballInputToGameKeyEventAction() -> JDesc {
  match jdc_JcDownTrackballInputToGameKeyEventAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcDownTrackballInputToGameKeyEventAction, jdisp_JcDownTrackballInputToGameKeyEventAction, jnewi_JcDownTrackballInputToGameKeyEventAction)
      jdc_JcDownTrackballInputToGameKeyEventAction.val = Some(d)
      d.set_super(jdesc_JcGameKeyCompleteMotionGestureInputEvent())
      d.link()
      d
    }
  }
}
fn jss_JcDownTrackballInputToGameKeyEventAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0())
  jsv_JcDownTrackballInputToGameKeyEventAction
}
fn jnewi_JcDownTrackballInputToGameKeyEventAction() -> JV raise JErr {
  s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0()
}
fn jhas_JcDownTrackballInputToGameKeyEventAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownTrackballInputToGameKeyEventAction_0 => true
    _ => false
  }
}
fn jdisp_JcDownTrackballInputToGameKeyEventAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownTrackballInputToGameKeyEventAction_0 => i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownTrackballInputToGameKeyEventAction.val {
    jci_JcDownTrackballInputToGameKeyEventAction.val = true
    ignore(s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0())
  if jr_jeq(jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcDownTrackballInputToGameKeyEventAction, X_JcDownTrackballInputToGameKeyEventAction_f_instance, s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0()))
  }
  return jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance]
  Null
}
fn s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0())
  return { ignore(s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownTrackballInputToGameKeyEventAction(), false); ignore(i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jo1)); jo1 }
  Null
}
fn i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(this, S("Down Action"), jr_getf(s_JcTrackballMotionGestureFactory_m_jm__getInstance_0(), Q_f__DOWN), jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  Null
}

