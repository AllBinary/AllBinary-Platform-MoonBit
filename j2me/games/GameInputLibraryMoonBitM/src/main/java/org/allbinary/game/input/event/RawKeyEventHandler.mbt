// Generated Code Do Not Modify

//@class JcRawKeyEventHandler class
//@sel Z_jinit__JcRawKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__addListenerSingleThreaded_1
//@sel Z_jm__addListener_1
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_3
//@sel Z_jm__process_4
//@sel Z_jm__getEventListenerInterfaceListP_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__eventListenerInterfaceList
let jsv_JcRawKeyEventHandler : FixedArray[JV] = [Null, Null, Null]
const X_JcRawKeyEventHandler_f_instance : Int = 0
const X_JcRawKeyEventHandler_f_TOTAL__LISTENERS : Int = 1
const X_JcRawKeyEventHandler_f_LISTENER__LABEL : Int = 2
let jci_JcRawKeyEventHandler : Ref[Bool] = { val: false }
let jdc_JcRawKeyEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcRawKeyEventHandler() -> JDesc {
  match jdc_JcRawKeyEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRawKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcRawKeyEventHandler, jdisp_JcRawKeyEventHandler, jnewi_JcRawKeyEventHandler)
      jdc_JcRawKeyEventHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__eventListenerInterfaceList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRawKeyEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcRawKeyEventHandler_m_jclinit_0())
  jsv_JcRawKeyEventHandler
}
fn jnewi_JcRawKeyEventHandler() -> JV raise JErr {
  s_JcRawKeyEventHandler_m_jnew_0()
}
fn jhas_JcRawKeyEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcRawKeyEventHandler_0 | Z_jm__removeAllListeners_0 | Z_jm__addListeners_1 | Z_jm__addListenerSingleThreaded_1 | 
    Z_jm__addListener_1 | Z_jm__removeListenerSingleThreaded_1 | Z_jm__removeListener_1 | Z_jm__fireEvent_3 | 
    Z_jm__process_4 | Z_jm__getEventListenerInterfaceListP_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcRawKeyEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRawKeyEventHandler_0 => i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(this)
    Z_jm__removeAllListeners_0 => i_JcRawKeyEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__addListeners_1 => i_JcRawKeyEventHandler_m_jm__addListeners_1(this, a[0])
    Z_jm__addListenerSingleThreaded_1 => i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1(this, a[0])
    Z_jm__addListener_1 => i_JcRawKeyEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeListenerSingleThreaded_1 => i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this, a[0])
    Z_jm__removeListener_1 => i_JcRawKeyEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEvent_3 => i_JcRawKeyEventHandler_m_jm__fireEvent_3(this, a[0], a[1], a[2])
    Z_jm__process_4 => i_JcRawKeyEventHandler_m_jm__process_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getEventListenerInterfaceListP_0 => i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0(this)
    Z_jm__toString_0 => i_JcRawKeyEventHandler_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRawKeyEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRawKeyEventHandler.val {
    jci_JcRawKeyEventHandler.val = true
    ignore(jr_sput(jsv_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_instance, s_JcRawKeyEventHandler_m_jnew_0()))
    ignore(jr_sput(jsv_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_TOTAL__LISTENERS, S("Total Listeners: ")))
    ignore(jr_sput(jsv_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_LISTENER__LABEL, S(" Listener: ")))
  }
  Null
}
fn s_JcRawKeyEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRawKeyEventHandler_m_jclinit_0())
  return jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_instance]
  Null
}
fn s_JcRawKeyEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRawKeyEventHandler_m_jclinit_0())
  return { ignore(s_JcRawKeyEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRawKeyEventHandler(), false); ignore(i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__eventListenerInterfaceList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcRawKeyEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__eventListenerInterfaceList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcRawKeyEventHandler_m_jm__addListeners_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__eventListenerInterface = Null
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__eventListenerInterface = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(this, Z_jm__addListener_1, [v_l__eventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__contains_1, [v_l__eventListenerInterface]))) {
    ignore(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__add_1, [v_l__eventListenerInterface]))
  }
  Null
}
fn i_JcRawKeyEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__contains_1, [v_l__eventListenerInterface]))) {
    ignore(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__add_1, [v_l__eventListenerInterface]))
  }
  Null
}
fn i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__remove_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcRawKeyEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__remove_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcRawKeyEventHandler_m_jm__fireEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__eventListenerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__get_1, [v_l__index])
      ignore(jr_send(this, Z_jm__process_4, [v_l__keyCode, v_l__deviceId, v_l__repeated, v_l__eventListenerInterface]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcRawKeyEventHandler_m_jm__process_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  let mut v_l__eventListenerInterface : JV = a4
  ignore(jr_send(v_l__eventListenerInterface, Z_jm__onEventRaw_3, [v_l__keyCode, v_l__deviceId, v_l__repeated]))
  Null
}
fn i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__eventListenerInterfaceList)
  Null
}
fn i_JcRawKeyEventHandler_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_TOTAL__LISTENERS]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__size_0, [])]))
  v_l__eventListenerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_LISTENER__LABEL]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__eventListenerInterface, Z_jm__toString_0, [])]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__TOSTRING), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

