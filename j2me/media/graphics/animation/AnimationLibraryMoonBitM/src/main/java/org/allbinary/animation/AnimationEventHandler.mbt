// Generated Code Do Not Modify

//@class JcAnimationEventHandler class
//@sel Z_jinit__JcAnimationEventHandler_0
let jsv_JcAnimationEventHandler : FixedArray[JV] = [Null]
const X_JcAnimationEventHandler_f_eventHandler : Int = 0
let jci_JcAnimationEventHandler : Ref[Bool] = { val: false }
let jdc_JcAnimationEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationEventHandler() -> JDesc {
  match jdc_JcAnimationEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationEventHandler", "org.allbinary.animation", "class", jhas_JcAnimationEventHandler, jdisp_JcAnimationEventHandler, jnewi_JcAnimationEventHandler)
      jdc_JcAnimationEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationEventHandler_m_jclinit_0())
  jsv_JcAnimationEventHandler
}
fn jnewi_JcAnimationEventHandler() -> JV raise JErr {
  s_JcAnimationEventHandler_m_jnew_0()
}
fn jhas_JcAnimationEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationEventHandler_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationEventHandler_0 => i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationEventHandler.val {
    jci_JcAnimationEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcAnimationEventHandler, X_JcAnimationEventHandler_f_eventHandler, s_JcAnimationEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationEventHandler_m_jclinit_0())
  return { ignore(s_JcAnimationEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationEventHandler(), false); ignore(i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcAnimationEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationEventHandler_m_jclinit_0())
  return jsv_JcAnimationEventHandler[X_JcAnimationEventHandler_f_eventHandler]
  Null
}

