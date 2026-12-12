// Generated Code Do Not Modify

//@class JcBaseGameInputMotionEventProcessor class
//@sel Z_jinit__JcBaseGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__addListener_0
//@fld Q_f__commonStrings
//@fld Q_f__gameMotionGestureListener
let jsv_JcBaseGameInputMotionEventProcessor : FixedArray[JV] = [Null]
let jci_JcBaseGameInputMotionEventProcessor : Ref[Bool] = { val: false }
let jdc_JcBaseGameInputMotionEventProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseGameInputMotionEventProcessor() -> JDesc {
  match jdc_JcBaseGameInputMotionEventProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcBaseGameInputMotionEventProcessor, jdisp_JcBaseGameInputMotionEventProcessor, jnewi_JcBaseGameInputMotionEventProcessor)
      jdc_JcBaseGameInputMotionEventProcessor.val = Some(d)
      d.set_super(jdesc_JcMotionEventProcessor())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameMotionGestureListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseGameInputMotionEventProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseGameInputMotionEventProcessor_m_jclinit_0())
  jsv_JcBaseGameInputMotionEventProcessor
}
fn jnewi_JcBaseGameInputMotionEventProcessor() -> JV raise JErr {
  s_JcBaseGameInputMotionEventProcessor_m_jnew_0()
}
fn jhas_JcBaseGameInputMotionEventProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseGameInputMotionEventProcessor_0 | Z_jm__process_1 | Z_jm__addListener_0 => true
    _ => false
  }
}
fn jdisp_JcBaseGameInputMotionEventProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseGameInputMotionEventProcessor_0 => i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(this)
    Z_jm__process_1 => i_JcBaseGameInputMotionEventProcessor_m_jm__process_1(this, a[0])
    Z_jm__addListener_0 => i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseGameInputMotionEventProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseGameInputMotionEventProcessor.val {
    jci_JcBaseGameInputMotionEventProcessor.val = true
    ignore(s_JcMotionEventProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcBaseGameInputMotionEventProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseGameInputMotionEventProcessor_m_jclinit_0())
  return { ignore(s_JcBaseGameInputMotionEventProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseGameInputMotionEventProcessor(), false); ignore(i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameMotionGestureListener, s_JcGameMotionGestureListener_m_jnew_1(s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0())))
  ignore(jr_send(this, Z_jm__addListener_0, []))
  Null
}
fn i_JcBaseGameInputMotionEventProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionEvent : JV = a1
  Null
}
fn i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0(this : JV) -> JV raise JErr {
  let mut v_l__motionGesturesHandler : JV = Null
  v_l__motionGesturesHandler = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0()
  ignore(jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__gameMotionGestureListener)]))
  Null
}

