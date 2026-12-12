// Generated Code Do Not Modify

//@class JcColorChangeEventHandler class
//@sel Z_jinit__JcColorChangeEventHandler_0
let jsv_JcColorChangeEventHandler : FixedArray[JV] = [Null]
const X_JcColorChangeEventHandler_f_eventHandler : Int = 0
let jci_JcColorChangeEventHandler : Ref[Bool] = { val: false }
let jdc_JcColorChangeEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcColorChangeEventHandler() -> JDesc {
  match jdc_JcColorChangeEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorChangeEventHandler", "org.allbinary.graphics.color", "class", jhas_JcColorChangeEventHandler, jdisp_JcColorChangeEventHandler, jnewi_JcColorChangeEventHandler)
      jdc_JcColorChangeEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcColorChangeEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorChangeEventHandler_m_jclinit_0())
  jsv_JcColorChangeEventHandler
}
fn jnewi_JcColorChangeEventHandler() -> JV raise JErr {
  s_JcColorChangeEventHandler_m_jnew_0()
}
fn jhas_JcColorChangeEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorChangeEventHandler_0 => true
    _ => false
  }
}
fn jdisp_JcColorChangeEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorChangeEventHandler_0 => i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorChangeEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorChangeEventHandler.val {
    jci_JcColorChangeEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcColorChangeEventHandler, X_JcColorChangeEventHandler_f_eventHandler, s_JcColorChangeEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcColorChangeEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorChangeEventHandler_m_jclinit_0())
  return { ignore(s_JcColorChangeEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorChangeEventHandler(), false); ignore(i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcColorChangeEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorChangeEventHandler_m_jclinit_0())
  return jsv_JcColorChangeEventHandler[X_JcColorChangeEventHandler_f_eventHandler]
  Null
}

