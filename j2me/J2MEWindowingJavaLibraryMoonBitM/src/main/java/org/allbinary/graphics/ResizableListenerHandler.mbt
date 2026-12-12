// Generated Code Do Not Modify

//@class JcResizableListenerHandler class
//@sel Z_jinit__JcResizableListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fire_1
//@sel Z_jm__fireEvent_1
let jsv_JcResizableListenerHandler : FixedArray[JV] = [Null]
const X_JcResizableListenerHandler_f_instance : Int = 0
let jci_JcResizableListenerHandler : Ref[Bool] = { val: false }
let jdc_JcResizableListenerHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcResizableListenerHandler() -> JDesc {
  match jdc_JcResizableListenerHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResizableListenerHandler", "org.allbinary.graphics", "class", jhas_JcResizableListenerHandler, jdisp_JcResizableListenerHandler, jnewi_JcResizableListenerHandler)
      jdc_JcResizableListenerHandler.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcResizableListenerHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcResizableListenerHandler_m_jclinit_0())
  jsv_JcResizableListenerHandler
}
fn jnewi_JcResizableListenerHandler() -> JV raise JErr {
  s_JcResizableListenerHandler_m_jnew_0()
}
fn jhas_JcResizableListenerHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcResizableListenerHandler_0 | Z_jm__setListener_1 | Z_jm__fire_1 | Z_jm__fireEvent_1 => true
    _ => false
  }
}
fn jdisp_JcResizableListenerHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResizableListenerHandler_0 => i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(this)
    Z_jm__setListener_1 => i_JcResizableListenerHandler_m_jm__setListener_1(this, a[0])
    Z_jm__fire_1 => i_JcResizableListenerHandler_m_jm__fire_1(this, a[0])
    Z_jm__fireEvent_1 => i_JcResizableListenerHandler_m_jm__fireEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResizableListenerHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResizableListenerHandler.val {
    jci_JcResizableListenerHandler.val = true
    ignore(jr_sput(jsv_JcResizableListenerHandler, X_JcResizableListenerHandler_f_instance, s_JcResizableListenerHandler_m_jnew_0()))
  }
  Null
}
fn s_JcResizableListenerHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResizableListenerHandler_m_jclinit_0())
  return { ignore(s_JcResizableListenerHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResizableListenerHandler(), false); ignore(i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jo1)); jo1 }
  Null
}
fn i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcResizableListenerHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcResizableListenerHandler_m_jclinit_0())
  return jsv_JcResizableListenerHandler[X_JcResizableListenerHandler_f_instance]
  Null
}
fn i_JcResizableListenerHandler_m_jm__setListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resizableListenerInterface : JV = a1
  Null
}
fn i_JcResizableListenerHandler_m_jm__fire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isFullScreen : JV = a1
  Null
}
fn i_JcResizableListenerHandler_m_jm__fireEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}

