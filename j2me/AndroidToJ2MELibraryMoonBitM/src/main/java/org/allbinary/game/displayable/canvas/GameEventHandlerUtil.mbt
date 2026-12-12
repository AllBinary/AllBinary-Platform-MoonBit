// Generated Code Do Not Modify

//@class JcGameEventHandlerUtil class
//@sel Z_jinit__JcGameEventHandlerUtil_0
let jsv_JcGameEventHandlerUtil : FixedArray[JV] = [Null]
let jci_JcGameEventHandlerUtil : Ref[Bool] = { val: false }
let jdc_JcGameEventHandlerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameEventHandlerUtil() -> JDesc {
  match jdc_JcGameEventHandlerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameEventHandlerUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameEventHandlerUtil, jdisp_JcGameEventHandlerUtil, jnewi_JcGameEventHandlerUtil)
      jdc_JcGameEventHandlerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameEventHandlerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameEventHandlerUtil_m_jclinit_0())
  jsv_JcGameEventHandlerUtil
}
fn jnewi_JcGameEventHandlerUtil() -> JV raise JErr {
  s_JcGameEventHandlerUtil_m_jnew_0()
}
fn jhas_JcGameEventHandlerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameEventHandlerUtil_0 => true
    _ => false
  }
}
fn jdisp_JcGameEventHandlerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameEventHandlerUtil_0 => i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameEventHandlerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameEventHandlerUtil.val {
    jci_JcGameEventHandlerUtil.val = true
  }
  Null
}
fn s_JcGameEventHandlerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameEventHandlerUtil_m_jclinit_0())
  return { ignore(s_JcGameEventHandlerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameEventHandlerUtil(), false); ignore(i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0() -> JV raise JErr {
  ignore(s_JcGameEventHandlerUtil_m_jclinit_0())
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0(), Z_jm__addListener_0, []))
  Null
}

