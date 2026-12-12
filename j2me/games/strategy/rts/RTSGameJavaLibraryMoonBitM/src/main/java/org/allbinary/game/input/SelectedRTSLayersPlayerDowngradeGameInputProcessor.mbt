// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor() -> JDesc {
  match jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectedRTSLayersPlayerDowngradeGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor, jr_no_new_instance)
      jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0())
  jsv_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor
}
fn jhas_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1 => i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor.val {
    jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor.val = true
    ignore(s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__selectedRTSLayersPlayerGameInput; ignore(s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor(), false); ignore(i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(this, v_l__selectedRTSLayersPlayerGameInput))
  Null
}
fn i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayersPlayerGameInput), Z_jm__downgrade_0, []))
  Null
}

