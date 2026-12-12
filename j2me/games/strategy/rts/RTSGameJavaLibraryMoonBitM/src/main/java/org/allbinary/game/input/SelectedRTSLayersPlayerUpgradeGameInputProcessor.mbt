// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerUpgradeGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1
//@sel Z_jm__processEvent_2
let jsv_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor() -> JDesc {
  match jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectedRTSLayersPlayerUpgradeGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, jr_no_new_instance)
      jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0())
  jsv_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor
}
fn jhas_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1 | Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1 => i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(this, a[0])
    Z_jm__processEvent_2 => i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor.val {
    jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor.val = true
    ignore(s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__selectedRTSLayersPlayerGameInput; ignore(s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(), false); ignore(i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(this, v_l__selectedRTSLayersPlayerGameInput))
  Null
}
fn i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayersPlayerGameInput), Z_jm__upgrade_0, []))
  Null
}

