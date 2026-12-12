// Generated Code Do Not Modify

//@class JcDownKeyEventHandlerBase class
//@sel Z_jinit__JcDownKeyEventHandlerBase_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEventI_1
//@sel Z_jm__fireEventForGameKeyEvent_1
//@sel Z_jm__processI_2
//@sel Z_jm__processEvent_2
//@sel Z_jm__toString_0
//@fld Q_f__list
let jsv_JcDownKeyEventHandlerBase : FixedArray[JV] = [Null, Null]
const X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS : Int = 0
const X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL : Int = 1
let jci_JcDownKeyEventHandlerBase : Ref[Bool] = { val: false }
let jdc_JcDownKeyEventHandlerBase : Ref[JDesc?] = { val: None }
fn jdesc_JcDownKeyEventHandlerBase() -> JDesc {
  match jdc_JcDownKeyEventHandlerBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownKeyEventHandlerBase", "org.allbinary.game.input.event", "class", jhas_JcDownKeyEventHandlerBase, jdisp_JcDownKeyEventHandlerBase, jnewi_JcDownKeyEventHandlerBase)
      jdc_JcDownKeyEventHandlerBase.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownKeyEventHandlerBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownKeyEventHandlerBase_m_jclinit_0())
  jsv_JcDownKeyEventHandlerBase
}
fn jnewi_JcDownKeyEventHandlerBase() -> JV raise JErr {
  s_JcDownKeyEventHandlerBase_m_jnew_0()
}
fn jhas_JcDownKeyEventHandlerBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownKeyEventHandlerBase_0 | Z_jm__addListener_1 | Z_jm__removeAllListeners_0 | Z_jm__removeListenerSingleThreaded_1 | 
    Z_jm__removeListener_1 | Z_jm__fireEventI_1 | Z_jm__fireEventForGameKeyEvent_1 | Z_jm__processI_2 | 
    Z_jm__processEvent_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcDownKeyEventHandlerBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownKeyEventHandlerBase_0 => i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(this)
    Z_jm__addListener_1 => i_JcDownKeyEventHandlerBase_m_jm__addListener_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0(this)
    Z_jm__removeListenerSingleThreaded_1 => i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1(this, a[0])
    Z_jm__removeListener_1 => i_JcDownKeyEventHandlerBase_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEventI_1 => i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1(this, a[0])
    Z_jm__fireEventForGameKeyEvent_1 => i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1(this, a[0])
    Z_jm__processI_2 => i_JcDownKeyEventHandlerBase_m_jm__processI_2(this, a[0], a[1])
    Z_jm__processEvent_2 => i_JcDownKeyEventHandlerBase_m_jm__processEvent_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcDownKeyEventHandlerBase_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownKeyEventHandlerBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownKeyEventHandlerBase.val {
    jci_JcDownKeyEventHandlerBase.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS, S(" Total PlayerGameInput Listeners: ")))
    ignore(jr_sput(jsv_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL, S(" PlayerGameInput Listener: ")))
  }
  Null
}
fn s_JcDownKeyEventHandlerBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownKeyEventHandlerBase_m_jclinit_0())
  return { ignore(s_JcDownKeyEventHandlerBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownKeyEventHandlerBase(), false); ignore(i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jo1)); jo1 }
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerGameInput : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__playerGameInput]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__playerGameInput]))
  }
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__playerGameInput : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__eventListenerInterface : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__playerGameInput = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__playerGameInput, Z_jm__onDownKey_1, [v_l__eventObject]))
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
  v_l__index = I(0L)
  v_l__eventListenerInterface = Null
  jl2~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__get_1, [v_l__index])
      ignore(jr_send(this, Z_jm__processI_2, [v_l__eventObject, v_l__eventListenerInterface]))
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
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__playerGameInput : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__eventListenerInterface : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__playerGameInput = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__playerGameInput, Z_jm__onDownKeyEvent_1, [v_l__eventObject]))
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
  v_l__index = I(0L)
  v_l__eventListenerInterface = Null
  jl2~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_send(jr_getf(this, Q_f__eventListenerInterfaceList), Z_jm__get_1, [v_l__index])
      ignore(jr_send(this, Z_jm__processEvent_2, [v_l__eventObject, v_l__eventListenerInterface]))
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
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__processI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__downKeyEventListenerInterface : JV = Null
  v_l__downKeyEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKey_1, [v_l__eventObject]))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__downKeyEventListenerInterface : JV = Null
  v_l__downKeyEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKeyEvent_1, [v_l__eventObject]))
  Null
}
fn i_JcDownKeyEventHandlerBase_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])]))
  v_l__eventListenerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])) {
    try {
      jr_may_raise()
      v_l__eventListenerInterface = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL]]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__eventListenerInterface, Z_jm__toString_0, [])]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__TOSTRING), v_l__e]))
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

