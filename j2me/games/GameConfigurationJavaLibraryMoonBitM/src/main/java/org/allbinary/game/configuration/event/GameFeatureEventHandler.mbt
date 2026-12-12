// Generated Code Do Not Modify

//@class JcGameFeatureEventHandler class
//@sel Z_jinit__JcGameFeatureEventHandler_0
//@sel Z_jm__process_2
let jsv_JcGameFeatureEventHandler : FixedArray[JV] = [Null]
const X_JcGameFeatureEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcGameFeatureEventHandler : Ref[Bool] = { val: false }
let jdc_JcGameFeatureEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureEventHandler() -> JDesc {
  match jdc_JcGameFeatureEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureEventHandler", "org.allbinary.game.configuration.event", "class", jhas_JcGameFeatureEventHandler, jdisp_JcGameFeatureEventHandler, jnewi_JcGameFeatureEventHandler)
      jdc_JcGameFeatureEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureEventHandler_m_jclinit_0())
  jsv_JcGameFeatureEventHandler
}
fn jnewi_JcGameFeatureEventHandler() -> JV raise JErr {
  s_JcGameFeatureEventHandler_m_jnew_0()
}
fn jhas_JcGameFeatureEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureEventHandler_0 => i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0(this)
    Z_jm__process_2 => i_JcGameFeatureEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureEventHandler.val {
    jci_JcGameFeatureEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameFeatureEventHandler, X_JcGameFeatureEventHandler_f_gameKeyEventHandler, s_JcGameFeatureEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureEventHandler_m_jclinit_0())
  return { ignore(s_JcGameFeatureEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureEventHandler(), false); ignore(i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureEventHandler_m_jinit__JcGameFeatureEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcGameFeatureEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureEventHandler_m_jclinit_0())
  return jsv_JcGameFeatureEventHandler[X_JcGameFeatureEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcGameFeatureEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__gameFeatureListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__gameFeatureListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__gameFeatureListenerInterface, Z_jm__onGameFeatureChange_1, [v_l__eventObject]))
  Null
}

