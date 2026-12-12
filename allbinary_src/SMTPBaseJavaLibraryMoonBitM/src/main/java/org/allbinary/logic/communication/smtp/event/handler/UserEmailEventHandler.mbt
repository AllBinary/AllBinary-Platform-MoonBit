// Generated Code Do Not Modify

//@class JcUserEmailEventHandler class
//@sel Z_jinit__JcUserEmailEventHandler_0
//@sel Z_jm__receiveEmailInfo_2
//@sel Z_jm__addListener_1
//@sel Z_jm__addListener____1_1
//@sel Z_jm__addListener____2_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEmailEvent_0
//@fld Q_f__emailVector
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
let jsv_JcUserEmailEventHandler : FixedArray[JV] = [Null]
let jci_JcUserEmailEventHandler : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventHandler() -> JDesc {
  match jdc_JcUserEmailEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventHandler", "org.allbinary.logic.communication.smtp.event.handler", "class", jhas_JcUserEmailEventHandler, jdisp_JcUserEmailEventHandler, jnewi_JcUserEmailEventHandler)
      jdc_JcUserEmailEventHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__emailVector, Null)
      d.add_slot(Q_f__emailInfo, Null)
      d.add_slot(Q_f__userEmailEventNameData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventHandler_m_jclinit_0())
  jsv_JcUserEmailEventHandler
}
fn jnewi_JcUserEmailEventHandler() -> JV raise JErr {
  s_JcUserEmailEventHandler_m_jnew_0()
}
fn jhas_JcUserEmailEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventHandler_0 | Z_jm__receiveEmailInfo_2 | Z_jm__addListener_1 | Z_jm__addListener____1_1 | 
    Z_jm__addListener____2_1 | Z_jm__removeListener_1 | Z_jm__fireEmailEvent_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventHandler_0 => i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(this)
    Z_jm__receiveEmailInfo_2 => i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2(this, a[0], a[1])
    Z_jm__addListener_1 => i_JcUserEmailEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__addListener____1_1 => i_JcUserEmailEventHandler_m_jm__addListener____1_1(this, a[0])
    Z_jm__addListener____2_1 => i_JcUserEmailEventHandler_m_jm__addListener____2_1(this, a[0])
    Z_jm__removeListener_1 => i_JcUserEmailEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEmailEvent_0 => i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventHandler.val {
    jci_JcUserEmailEventHandler.val = true
  }
  Null
}
fn s_JcUserEmailEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventHandler_m_jclinit_0())
  return { ignore(s_JcUserEmailEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventHandler(), false); ignore(i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__emailVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventNameData : JV = a1
  let mut v_l__emailInfo : JV = a2
  ignore(jr_setf(this, Q_f__userEmailEventNameData, v_l__userEmailEventNameData))
  ignore(jr_setf(this, Q_f__emailInfo, v_l__emailInfo))
  ignore(jr_send(this, Z_jm__fireEmailEvent_0, []))
  Null
}
fn i_JcUserEmailEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  return jr_overload_send(this, [Z_jm__addListener____1_1, Z_jm__addListener____2_1], ["jm_addListener__1", "jm_addListener__2"], ["L:JcBasicArrayList", "L:JcUserEmailEventListenerInterface"], [v_l__vector])
  Null
}
fn i_JcUserEmailEventHandler_m_jm__addListener____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userEmailEventListenerInterface : JV = Null
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userEmailEventListenerInterface = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(this, Z_jm__addListener_1, [v_l__userEmailEventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcUserEmailEventHandler_m_jm__addListener____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailEventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__emailVector), Z_jm__add_1, [v_l__emailEventListenerInterface]))
  Null
}
fn i_JcUserEmailEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailEventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__emailVector), Z_jm__remove_1, [v_l__emailEventListenerInterface]))
  Null
}
fn i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0(this : JV) -> JV raise JErr {
  let mut v_l__emailEvent : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__emailEventListenerInterface : JV = Null
  v_l__emailEvent = s_JcEmailEvent_m_jnew_4(this, jr_getf(this, Q_f__userEmailEventNameData), jr_getf(this, Q_f__emailInfo), I(0L))
  v_l__size = jr_send(jr_getf(this, Q_f__emailVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__emailEventListenerInterface = jr_send(jr_getf(this, Q_f__emailVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__emailEventListenerInterface, Z_jm__onEmailSendRequest_1, [v_l__emailEvent]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

