// Generated Code Do Not Modify

//@class JcNullCompleteMotionGestureReceiver class
//@sel Z_jinit__JcNullCompleteMotionGestureReceiver_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
let jsv_JcNullCompleteMotionGestureReceiver : FixedArray[JV] = [Null]
let jci_JcNullCompleteMotionGestureReceiver : Ref[Bool] = { val: false }
let jdc_JcNullCompleteMotionGestureReceiver : Ref[JDesc?] = { val: None }
fn jdesc_JcNullCompleteMotionGestureReceiver() -> JDesc {
  match jdc_JcNullCompleteMotionGestureReceiver.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullCompleteMotionGestureReceiver", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcNullCompleteMotionGestureReceiver, jdisp_JcNullCompleteMotionGestureReceiver, jnewi_JcNullCompleteMotionGestureReceiver)
      jdc_JcNullCompleteMotionGestureReceiver.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCompleteMotionGestureListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullCompleteMotionGestureReceiver() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullCompleteMotionGestureReceiver_m_jclinit_0())
  jsv_JcNullCompleteMotionGestureReceiver
}
fn jnewi_JcNullCompleteMotionGestureReceiver() -> JV raise JErr {
  s_JcNullCompleteMotionGestureReceiver_m_jnew_0()
}
fn jhas_JcNullCompleteMotionGestureReceiver(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullCompleteMotionGestureReceiver_0 | Z_jm__onMotionGestureCompleted_1 => true
    _ => false
  }
}
fn jdisp_JcNullCompleteMotionGestureReceiver(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullCompleteMotionGestureReceiver_0 => i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(this)
    Z_jm__onMotionGestureCompleted_1 => i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullCompleteMotionGestureReceiver_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullCompleteMotionGestureReceiver.val {
    jci_JcNullCompleteMotionGestureReceiver.val = true
  }
  Null
}
fn s_JcNullCompleteMotionGestureReceiver_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullCompleteMotionGestureReceiver_m_jclinit_0())
  return { ignore(s_JcNullCompleteMotionGestureReceiver_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullCompleteMotionGestureReceiver(), false); ignore(i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jo1)); jo1 }
  Null
}
fn i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Null Gesture Reciever"), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  Null
}

