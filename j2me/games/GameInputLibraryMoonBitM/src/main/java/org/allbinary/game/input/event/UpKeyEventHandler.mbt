// Generated Code Do Not Modify

//@class JcUpKeyEventHandler class
//@sel Z_jm__getInstanceForDevice_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jinit__JcUpKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@fld Q_f__playerInputIdFactory
let jsv_JcUpKeyEventHandler : FixedArray[JV] = [Null, Null]
const X_JcUpKeyEventHandler_f_instance : Int = 0
const X_JcUpKeyEventHandler_f_instanceArray : Int = 1
let jci_JcUpKeyEventHandler : Ref[Bool] = { val: false }
let jdc_JcUpKeyEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcUpKeyEventHandler() -> JDesc {
  match jdc_JcUpKeyEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcUpKeyEventHandler, jdisp_JcUpKeyEventHandler, jnewi_JcUpKeyEventHandler)
      jdc_JcUpKeyEventHandler.val = Some(d)
      d.set_super(jdesc_JcUpKeyEventHandlerBase())
      d.add_slot(Q_f__playerInputIdFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpKeyEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpKeyEventHandler_m_jclinit_0())
  jsv_JcUpKeyEventHandler
}
fn jnewi_JcUpKeyEventHandler() -> JV raise JErr {
  s_JcUpKeyEventHandler_m_jnew_0()
}
fn jhas_JcUpKeyEventHandler(s : Int) -> Bool {
  match s {
    Z_jm__getInstanceForDevice_1 | Z_jm__getInstanceForPlayer_1 | Z_jinit__JcUpKeyEventHandler_0 | Z_jm__removeAllListeners_0 | 
    Z_jm__removeListenerSingleThreaded_1 | Z_jm__removeListener_1 => true
    _ => false
  }
}
fn jdisp_JcUpKeyEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstanceForDevice_1 => i_JcUpKeyEventHandler_m_jm__getInstanceForDevice_1(this, a[0])
    Z_jm__getInstanceForPlayer_1 => i_JcUpKeyEventHandler_m_jm__getInstanceForPlayer_1(this, a[0])
    Z_jinit__JcUpKeyEventHandler_0 => i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(this)
    Z_jm__removeAllListeners_0 => i_JcUpKeyEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListenerSingleThreaded_1 => i_JcUpKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this, a[0])
    Z_jm__removeListener_1 => i_JcUpKeyEventHandler_m_jm__removeListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpKeyEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpKeyEventHandler.val {
    jci_JcUpKeyEventHandler.val = true
    ignore(s_JcUpKeyEventHandlerBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instance, s_JcUpKeyEventHandler_m_jnew_0()))
    ignore(jr_sput(jsv_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray, jr_arr([s_JcUpKeyEventHandlerBase_m_jnew_0(), s_JcUpKeyEventHandlerBase_m_jnew_0(), s_JcUpKeyEventHandlerBase_m_jnew_0(), s_JcUpKeyEventHandlerBase_m_jnew_0(), s_JcUpKeyEventHandlerBase_m_jnew_0(), s_JcUpKeyEventHandlerBase_m_jnew_0()])))
  }
  Null
}
fn s_JcUpKeyEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpKeyEventHandler_m_jclinit_0())
  return jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instance]
  Null
}
fn i_JcUpKeyEventHandler_m_jm__getInstanceForDevice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__deviceId : JV = a1
  let mut v_l__playerInputId : JV = Null
  v_l__playerInputId = jr_send(jr_getf(this, Q_f__playerInputIdFactory), Z_jm__getPlayerForDevice_1, [v_l__deviceId])
  return jr_aget(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray], v_l__playerInputId)
  Null
}
fn i_JcUpKeyEventHandler_m_jm__getInstanceForPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  return jr_aget(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray], v_l__playerInputId)
  Null
}
fn s_JcUpKeyEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpKeyEventHandler_m_jclinit_0())
  return { ignore(s_JcUpKeyEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpKeyEventHandler(), false); ignore(i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcUpKeyEventHandlerBase_m_jinit__JcUpKeyEventHandlerBase_0(this))
  ignore(jr_setf(this, Q_f__playerInputIdFactory, s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcUpKeyEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeAllListeners_0, []))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeAllListeners_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcUpKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcUpKeyEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcUpKeyEventHandler[X_JcUpKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

