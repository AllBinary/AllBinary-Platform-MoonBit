// Generated Code Do Not Modify

//@class JcRTSPlayerLeftGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcRTSPlayerLeftGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcRTSPlayerLeftGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcRTSPlayerLeftGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSPlayerLeftGameInputProcessor() -> JDesc {
  match jdc_JcRTSPlayerLeftGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSPlayerLeftGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcRTSPlayerLeftGameInputProcessor, jdisp_JcRTSPlayerLeftGameInputProcessor, jr_no_new_instance)
      jdc_JcRTSPlayerLeftGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcRTSPlayerGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcRTSPlayerLeftGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0())
  jsv_JcRTSPlayerLeftGameInputProcessor
}
fn jhas_JcRTSPlayerLeftGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSPlayerLeftGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcRTSPlayerLeftGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSPlayerLeftGameInputProcessor_1 => i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcRTSPlayerLeftGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSPlayerLeftGameInputProcessor.val {
    jci_JcRTSPlayerLeftGameInputProcessor.val = true
    ignore(s_JcRTSPlayerGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcRTSPlayerLeftGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__rtsPlayerGameInput; ignore(s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSPlayerLeftGameInputProcessor(), false); ignore(i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(this, v_l__rtsPlayerGameInput))
  Null
}
fn i_JcRTSPlayerLeftGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__rtsPlayerGameInput), Z_jm__left_0, []))
  Null
}

