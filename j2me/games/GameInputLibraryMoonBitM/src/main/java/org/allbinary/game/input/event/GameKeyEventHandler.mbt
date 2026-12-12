// Generated Code Do Not Modify

//@class JcGameKeyEventHandler class
//@sel Z_jinit__JcGameKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListenerForPlayer_2
//@sel Z_jm__addListener_1
//@sel Z_jm__removeListener_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__pressGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downGameKeyEventHandler
let jsv_JcGameKeyEventHandler : FixedArray[JV] = [Null]
const X_JcGameKeyEventHandler_f_instance : Int = 0
let jci_JcGameKeyEventHandler : Ref[Bool] = { val: false }
let jdc_JcGameKeyEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEventHandler() -> JDesc {
  match jdc_JcGameKeyEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventHandler, jdisp_JcGameKeyEventHandler, jnewi_JcGameKeyEventHandler)
      jdc_JcGameKeyEventHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__pressGameKeyEventHandler, Null)
      d.add_slot(Q_f__upGameKeyEventHandler, Null)
      d.add_slot(Q_f__downGameKeyEventHandler, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEventHandler_m_jclinit_0())
  jsv_JcGameKeyEventHandler
}
fn jnewi_JcGameKeyEventHandler() -> JV raise JErr {
  s_JcGameKeyEventHandler_m_jnew_0()
}
fn jhas_JcGameKeyEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyEventHandler_0 | Z_jm__removeAllListeners_0 | Z_jm__addListenerForPlayer_2 | Z_jm__addListener_1 | 
    Z_jm__removeListener_1 => true
    _ => false
  }
}
fn jdisp_JcGameKeyEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyEventHandler_0 => i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0(this)
    Z_jm__removeAllListeners_0 => i_JcGameKeyEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__addListenerForPlayer_2 => i_JcGameKeyEventHandler_m_jm__addListenerForPlayer_2(this, a[0], a[1])
    Z_jm__addListener_1 => i_JcGameKeyEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeListener_1 => i_JcGameKeyEventHandler_m_jm__removeListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEventHandler.val {
    jci_JcGameKeyEventHandler.val = true
    ignore(jr_sput(jsv_JcGameKeyEventHandler, X_JcGameKeyEventHandler_f_instance, s_JcGameKeyEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGameKeyEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyEventHandler_m_jclinit_0())
  return { ignore(s_JcGameKeyEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyEventHandler(), false); ignore(i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pressGameKeyEventHandler, s_JcPressGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__upGameKeyEventHandler, s_JcUpGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downGameKeyEventHandler, s_JcDownGameKeyEventHandler_m_jm__getInstance_0()))
  Null
}
fn s_JcGameKeyEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyEventHandler_m_jclinit_0())
  return jsv_JcGameKeyEventHandler[X_JcGameKeyEventHandler_f_instance]
  Null
}
fn i_JcGameKeyEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__pressGameKeyEventHandler), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcGameKeyEventHandler_m_jm__addListenerForPlayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  let mut v_l__playerInputId : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__eventListenerInterface, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD__LISTENER)]))
  ignore(jr_send(jr_getf(this, Q_f__pressGameKeyEventHandler), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__getInstanceForPlayer_1, [v_l__playerInputId]), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__getInstanceForPlayer_1, [v_l__playerInputId]), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcGameKeyEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__eventListenerInterface, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD__LISTENER)]))
  ignore(jr_send(jr_getf(this, Q_f__pressGameKeyEventHandler), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__addListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcGameKeyEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__eventListenerInterface, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__REMOVE__LISTENER)]))
  ignore(jr_send(jr_getf(this, Q_f__pressGameKeyEventHandler), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  Null
}

