// Generated Code Do Not Modify

//@class JcScreenListenerHandler class
//@sel Z_jinit__JcScreenListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fireWithState_1
//@sel Z_jm__fire_0
//@fld Q_f__screenListenerInterface
let jsv_JcScreenListenerHandler : FixedArray[JV] = [Null]
const X_JcScreenListenerHandler_f_instance : Int = 0
let jci_JcScreenListenerHandler : Ref[Bool] = { val: false }
let jdc_JcScreenListenerHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenListenerHandler() -> JDesc {
  match jdc_JcScreenListenerHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenListenerHandler", "org.allbinary.graphics", "class", jhas_JcScreenListenerHandler, jdisp_JcScreenListenerHandler, jnewi_JcScreenListenerHandler)
      jdc_JcScreenListenerHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__screenListenerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScreenListenerHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenListenerHandler_m_jclinit_0())
  jsv_JcScreenListenerHandler
}
fn jnewi_JcScreenListenerHandler() -> JV raise JErr {
  s_JcScreenListenerHandler_m_jnew_0()
}
fn jhas_JcScreenListenerHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenListenerHandler_0 | Z_jm__setListener_1 | Z_jm__fireWithState_1 | Z_jm__fire_0 => true
    _ => false
  }
}
fn jdisp_JcScreenListenerHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenListenerHandler_0 => i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(this)
    Z_jm__setListener_1 => i_JcScreenListenerHandler_m_jm__setListener_1(this, a[0])
    Z_jm__fireWithState_1 => i_JcScreenListenerHandler_m_jm__fireWithState_1(this, a[0])
    Z_jm__fire_0 => i_JcScreenListenerHandler_m_jm__fire_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenListenerHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenListenerHandler.val {
    jci_JcScreenListenerHandler.val = true
    ignore(jr_sput(jsv_JcScreenListenerHandler, X_JcScreenListenerHandler_f_instance, s_JcScreenListenerHandler_m_jnew_0()))
  }
  Null
}
fn s_JcScreenListenerHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenListenerHandler_m_jclinit_0())
  return { ignore(s_JcScreenListenerHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenListenerHandler(), false); ignore(i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jo1)); jo1 }
  Null
}
fn i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__screenListenerInterface, s_JcScreenEmptyListener_m_jnew_0()))
  Null
}
fn s_JcScreenListenerHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenListenerHandler_m_jclinit_0())
  return jsv_JcScreenListenerHandler[X_JcScreenListenerHandler_f_instance]
  Null
}
fn i_JcScreenListenerHandler_m_jm__setListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__screenListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__screenListenerInterface, v_l__screenListenerInterface))
  Null
}
fn i_JcScreenListenerHandler_m_jm__fireWithState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isFullScreen : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__screenListenerInterface), Z_jm__onFullScreen_1, [v_l__isFullScreen]))
  Null
}
fn i_JcScreenListenerHandler_m_jm__fire_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__screenListenerInterface), Z_jm__onFullScreenDisplay_0, []))
  Null
}

