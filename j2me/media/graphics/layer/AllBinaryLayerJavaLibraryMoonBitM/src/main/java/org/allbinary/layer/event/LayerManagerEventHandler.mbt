// Generated Code Do Not Modify

//@class JcLayerManagerEventHandler class
//@sel Z_jinit__JcLayerManagerEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__fireDeleteEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
//@fld Q_f__CREATE
//@fld Q_f__DELETE
let jsv_JcLayerManagerEventHandler : FixedArray[JV] = [Null]
const X_JcLayerManagerEventHandler_f_instance : Int = 0
let jci_JcLayerManagerEventHandler : Ref[Bool] = { val: false }
let jdc_JcLayerManagerEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerEventHandler() -> JDesc {
  match jdc_JcLayerManagerEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerEventHandler", "org.allbinary.layer.event", "class", jhas_JcLayerManagerEventHandler, jdisp_JcLayerManagerEventHandler, jnewi_JcLayerManagerEventHandler)
      jdc_JcLayerManagerEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__CREATE, Null)
      d.add_slot(Q_f__DELETE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerEventHandler_m_jclinit_0())
  jsv_JcLayerManagerEventHandler
}
fn jnewi_JcLayerManagerEventHandler() -> JV raise JErr {
  s_JcLayerManagerEventHandler_m_jnew_0()
}
fn jhas_JcLayerManagerEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerEventHandler_0 | Z_jm__addListener_1 | Z_jm__removeAllListeners_0 | Z_jm__removeListener_1 | 
    Z_jm__fireEvent_1 | Z_jm__fireDeleteEvent_1 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerEventHandler_0 => i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(this)
    Z_jm__addListener_1 => i_JcLayerManagerEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcLayerManagerEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListener_1 => i_JcLayerManagerEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEvent_1 => i_JcLayerManagerEventHandler_m_jm__fireEvent_1(this, a[0])
    Z_jm__fireDeleteEvent_1 => i_JcLayerManagerEventHandler_m_jm__fireDeleteEvent_1(this, a[0])
    Z_jm__process_2 => i_JcLayerManagerEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerEventHandler.val {
    jci_JcLayerManagerEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcLayerManagerEventHandler, X_JcLayerManagerEventHandler_f_instance, s_JcLayerManagerEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcLayerManagerEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerManagerEventHandler_m_jclinit_0())
  return jsv_JcLayerManagerEventHandler[X_JcLayerManagerEventHandler_f_instance]
  Null
}
fn s_JcLayerManagerEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerManagerEventHandler_m_jclinit_0())
  return { ignore(s_JcLayerManagerEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerManagerEventHandler(), false); ignore(i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__CREATE, S("Create")))
  ignore(jr_setf(this, Q_f__DELETE, S("Delete")))
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEventListener : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__layerManagerEventListener]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerManagerEventListener]))
  }
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__fireEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__layerManagerEventListener : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject])
  }
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__layerManagerEventListener = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__layerManagerEventListener, Z_jm__onCreateLayerManagerEvent_1, [v_l__eventObject]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, [v_l__eventObject]))
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__fireDeleteEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__layerManagerEventListener : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__eventListenerInterfaceList : JV = Null
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__layerManagerEventListenerInterface : JV = Null
  let mut v_l__listenerIndex : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__layerManagerEventListener = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__layerManagerEventListener, Z_jm__onDeleteLayerManagerEvent_1, [v_l__eventObject]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  v_l__eventListenerInterfaceList = jr_getf(this, Q_f__eventListenerInterfaceList)
  v_l__eventListenerInterface = Null
  v_l__layerManagerEventListenerInterface = Null
  v_l__listenerIndex = I(0L)
  jl2~: while jr_lt(v_l__listenerIndex, jr_send(v_l__eventListenerInterfaceList, Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_aget(jr_getf(v_l__eventListenerInterfaceList, Q_f__objectArray), v_l__listenerIndex)
      v_l__layerManagerEventListenerInterface = v_l__eventListenerInterface
      ignore(jr_send(v_l__layerManagerEventListenerInterface, Z_jm__onDeleteLayerManagerEvent_1, [v_l__eventObject]))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    v_l__listenerIndex = jr_inc(v_l__listenerIndex, 'i', I(1L))
  }
  Null
}
fn i_JcLayerManagerEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__layerManagerEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__layerManagerEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__layerManagerEventListenerInterface, Z_jm__onCreateLayerManagerEvent_1, [v_l__eventObject]))
  Null
}

