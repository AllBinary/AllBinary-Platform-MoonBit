// Generated Code Do Not Modify

//@class JcResolveCompleteMotionGestureListener class
//@sel Z_jinit__JcResolveCompleteMotionGestureListener_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
let jsv_JcResolveCompleteMotionGestureListener : FixedArray[JV] = [Null]
let jci_JcResolveCompleteMotionGestureListener : Ref[Bool] = { val: false }
let jdc_JcResolveCompleteMotionGestureListener : Ref[JDesc?] = { val: None }
fn jdesc_JcResolveCompleteMotionGestureListener() -> JDesc {
  match jdc_JcResolveCompleteMotionGestureListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResolveCompleteMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcResolveCompleteMotionGestureListener, jdisp_JcResolveCompleteMotionGestureListener, jnewi_JcResolveCompleteMotionGestureListener)
      jdc_JcResolveCompleteMotionGestureListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCompleteMotionGestureListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcResolveCompleteMotionGestureListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcResolveCompleteMotionGestureListener_m_jclinit_0())
  jsv_JcResolveCompleteMotionGestureListener
}
fn jnewi_JcResolveCompleteMotionGestureListener() -> JV raise JErr {
  s_JcResolveCompleteMotionGestureListener_m_jnew_0()
}
fn jhas_JcResolveCompleteMotionGestureListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcResolveCompleteMotionGestureListener_0 | Z_jm__onMotionGestureCompleted_1 => true
    _ => false
  }
}
fn jdisp_JcResolveCompleteMotionGestureListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResolveCompleteMotionGestureListener_0 => i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(this)
    Z_jm__onMotionGestureCompleted_1 => i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResolveCompleteMotionGestureListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResolveCompleteMotionGestureListener.val {
    jci_JcResolveCompleteMotionGestureListener.val = true
  }
  Null
}
fn s_JcResolveCompleteMotionGestureListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResolveCompleteMotionGestureListener_m_jclinit_0())
  return { ignore(s_JcResolveCompleteMotionGestureListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResolveCompleteMotionGestureListener(), false); ignore(i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jo1)); jo1 }
  Null
}
fn i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("MotionGesture to CompleteMotionGesture Reciever"), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  ignore(jr_send(s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [s_JcGameKeyFromMotionGestureEventListener_m_jnew_0()]))
  Null
}
fn i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__configuration : JV = Null
  let mut v_l__commandActionsList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__association : JV = Null
  let mut v_l__completeMotionGestureInputEvent : JV = Null
  v_l__configuration = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0()
  v_l__commandActionsList = jr_send(v_l__configuration, Z_jm__getAssociateCommandActionsList_0, [])
  v_l__size = jr_send(v_l__commandActionsList, Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__association = jr_aget(jr_getf(v_l__commandActionsList, Q_f__objectArray), v_l__index)
    if jr_jeq(jr_send(v_l__association, Z_jm__isMotionGestureArrayEquals_1, [v_l__list]), B(true)) {
      v_l__completeMotionGestureInputEvent = jr_send(v_l__association, Z_jm__getCommandAction_0, [])
      ignore(jr_send(s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [v_l__completeMotionGestureInputEvent]))
      break jl1~
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

