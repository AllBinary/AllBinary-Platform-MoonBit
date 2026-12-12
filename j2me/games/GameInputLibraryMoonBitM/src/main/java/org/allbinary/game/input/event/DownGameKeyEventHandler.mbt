// Generated Code Do Not Modify

//@class JcDownGameKeyEventHandler class
//@sel Z_jm__getInstanceForDevice_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jinit__JcDownGameKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@fld Q_f__playerInputIdFactory
let jsv_JcDownGameKeyEventHandler : FixedArray[JV] = [Null, Null]
const X_JcDownGameKeyEventHandler_f_instance : Int = 0
const X_JcDownGameKeyEventHandler_f_instanceArray : Int = 1
let jci_JcDownGameKeyEventHandler : Ref[Bool] = { val: false }
let jdc_JcDownGameKeyEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcDownGameKeyEventHandler() -> JDesc {
  match jdc_JcDownGameKeyEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcDownGameKeyEventHandler, jdisp_JcDownGameKeyEventHandler, jnewi_JcDownGameKeyEventHandler)
      jdc_JcDownGameKeyEventHandler.val = Some(d)
      d.set_super(jdesc_JcDownGameKeyEventHandlerBase())
      d.add_slot(Q_f__playerInputIdFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownGameKeyEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownGameKeyEventHandler_m_jclinit_0())
  jsv_JcDownGameKeyEventHandler
}
fn jnewi_JcDownGameKeyEventHandler() -> JV raise JErr {
  s_JcDownGameKeyEventHandler_m_jnew_0()
}
fn jhas_JcDownGameKeyEventHandler(s : Int) -> Bool {
  match s {
    Z_jm__getInstanceForDevice_1 | Z_jm__getInstanceForPlayer_1 | Z_jinit__JcDownGameKeyEventHandler_0 | Z_jm__removeAllListeners_0 | 
    Z_jm__removeListenerSingleThreaded_1 | Z_jm__removeListener_1 => true
    _ => false
  }
}
fn jdisp_JcDownGameKeyEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstanceForDevice_1 => i_JcDownGameKeyEventHandler_m_jm__getInstanceForDevice_1(this, a[0])
    Z_jm__getInstanceForPlayer_1 => i_JcDownGameKeyEventHandler_m_jm__getInstanceForPlayer_1(this, a[0])
    Z_jinit__JcDownGameKeyEventHandler_0 => i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0(this)
    Z_jm__removeAllListeners_0 => i_JcDownGameKeyEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListenerSingleThreaded_1 => i_JcDownGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this, a[0])
    Z_jm__removeListener_1 => i_JcDownGameKeyEventHandler_m_jm__removeListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownGameKeyEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownGameKeyEventHandler.val {
    jci_JcDownGameKeyEventHandler.val = true
    ignore(s_JcDownGameKeyEventHandlerBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcDownGameKeyEventHandler, X_JcDownGameKeyEventHandler_f_instance, s_JcDownGameKeyEventHandler_m_jnew_0()))
    ignore(jr_sput(jsv_JcDownGameKeyEventHandler, X_JcDownGameKeyEventHandler_f_instanceArray, jr_arr([s_JcDownGameKeyEventHandlerBase_m_jnew_0(), s_JcDownGameKeyEventHandlerBase_m_jnew_0(), s_JcDownGameKeyEventHandlerBase_m_jnew_0(), s_JcDownGameKeyEventHandlerBase_m_jnew_0(), s_JcDownGameKeyEventHandlerBase_m_jnew_0(), s_JcDownGameKeyEventHandlerBase_m_jnew_0()])))
  }
  Null
}
fn s_JcDownGameKeyEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDownGameKeyEventHandler_m_jclinit_0())
  return jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instance]
  Null
}
fn i_JcDownGameKeyEventHandler_m_jm__getInstanceForDevice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__deviceId : JV = a1
  let mut v_l__playerInputId : JV = Null
  v_l__playerInputId = jr_send(jr_getf(this, Q_f__playerInputIdFactory), Z_jm__getPlayerForDevice_1, [v_l__deviceId])
  return jr_aget(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray], v_l__playerInputId)
  Null
}
fn i_JcDownGameKeyEventHandler_m_jm__getInstanceForPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  return jr_aget(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray], v_l__playerInputId)
  Null
}
fn s_JcDownGameKeyEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownGameKeyEventHandler_m_jclinit_0())
  return { ignore(s_JcDownGameKeyEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownGameKeyEventHandler(), false); ignore(i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcDownGameKeyEventHandlerBase_m_jinit__JcDownGameKeyEventHandlerBase_0(this))
  ignore(jr_setf(this, Q_f__playerInputIdFactory, s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcDownGameKeyEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeAllListeners_0, []))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeAllListeners_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcDownGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeListenerSingleThreaded_1, [v_l__eventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcDownGameKeyEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray], v_l__index), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

