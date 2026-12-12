// Generated Code Do Not Modify

//@class JcArtificialIntelligenceLayerProcessor class
//@sel Z_jinit__JcArtificialIntelligenceLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
let jsv_JcArtificialIntelligenceLayerProcessor : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceLayerProcessor() -> JDesc {
  match jdc_JcArtificialIntelligenceLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceLayerProcessor", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceLayerProcessor, jdisp_JcArtificialIntelligenceLayerProcessor, jnewi_JcArtificialIntelligenceLayerProcessor)
      jdc_JcArtificialIntelligenceLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0())
  jsv_JcArtificialIntelligenceLayerProcessor
}
fn jnewi_JcArtificialIntelligenceLayerProcessor() -> JV raise JErr {
  s_JcArtificialIntelligenceLayerProcessor_m_jnew_0()
}
fn jhas_JcArtificialIntelligenceLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcArtificialIntelligenceLayerProcessor_0 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArtificialIntelligenceLayerProcessor_0 => i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0(this)
    Z_jm__processAt_3 => i_JcArtificialIntelligenceLayerProcessor_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcArtificialIntelligenceLayerProcessor_m_jm__isProcessorLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceLayerProcessor.val {
    jci_JcArtificialIntelligenceLayerProcessor.val = true
    ignore(s_JcLayerProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcArtificialIntelligenceLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0())
  return { ignore(s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArtificialIntelligenceLayerProcessor(), false); ignore(i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, s_JcArtificialIntelligenceLayerManager_m_jnew_0()))
  Null
}
fn i_JcArtificialIntelligenceLayerProcessor_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__artificialIntelligenceCompositeInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__processAt_3, [v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index])
  }
  v_l__artificialIntelligenceCompositeInterface = v_l__layerInterface
  ignore(jr_send(jr_send(v_l__artificialIntelligenceCompositeInterface, Z_jm__getArtificialIntelligenceInterface_0, []), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
  Null
}
fn i_JcArtificialIntelligenceLayerProcessor_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, [v_l__layerInterface])
  }
  if jr_tb(jr_send(v_l__layerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

