// Generated Code Do Not Modify

//@class JcRTSPlayerRightGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerRightGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcRTSPlayerRightGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcRTSPlayerRightGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcRTSPlayerRightGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSPlayerRightGameInputProcessor() -> JDesc {
  match jdc_JcRTSPlayerRightGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSPlayerRightGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcRTSPlayerRightGameInputProcessor, jdisp_JcRTSPlayerRightGameInputProcessor, jr_no_new_instance)
      jdc_JcRTSPlayerRightGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcRTSPlayerGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcRTSPlayerRightGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0())
  jsv_JcRTSPlayerRightGameInputProcessor
}
fn jhas_JcRTSPlayerRightGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSPlayerRightGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcRTSPlayerRightGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSPlayerRightGameInputProcessor_1 => i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcRTSPlayerRightGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSPlayerRightGameInputProcessor.val {
    jci_JcRTSPlayerRightGameInputProcessor.val = true
    ignore(s_JcRTSPlayerGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcRTSPlayerRightGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__rtsPlayerGameInput; ignore(s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSPlayerRightGameInputProcessor(), false); ignore(i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerGameInput : JV = a1
  ignore(i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(this, v_l__rtsPlayerGameInput))
  Null
}
fn i_JcRTSPlayerRightGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__rtsPlayerGameInput), Z_jm__right_0, []))
  Null
}

