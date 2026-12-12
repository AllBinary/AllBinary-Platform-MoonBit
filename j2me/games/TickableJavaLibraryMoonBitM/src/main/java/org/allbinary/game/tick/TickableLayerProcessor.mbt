// Generated Code Do Not Modify

//@class JcTickableLayerProcessor class
//@sel Z_jinit__JcTickableLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
let jsv_JcTickableLayerProcessor : FixedArray[JV] = [Null]
let jci_JcTickableLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcTickableLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcTickableLayerProcessor() -> JDesc {
  match jdc_JcTickableLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTickableLayerProcessor", "org.allbinary.game.tick", "class", jhas_JcTickableLayerProcessor, jdisp_JcTickableLayerProcessor, jnewi_JcTickableLayerProcessor)
      jdc_JcTickableLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcTickableLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTickableLayerProcessor_m_jclinit_0())
  jsv_JcTickableLayerProcessor
}
fn jnewi_JcTickableLayerProcessor() -> JV raise JErr {
  s_JcTickableLayerProcessor_m_jnew_0()
}
fn jhas_JcTickableLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTickableLayerProcessor_0 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 => true
    _ => false
  }
}
fn jdisp_JcTickableLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTickableLayerProcessor_0 => i_JcTickableLayerProcessor_m_jinit__JcTickableLayerProcessor_0(this)
    Z_jm__processAt_3 => i_JcTickableLayerProcessor_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcTickableLayerProcessor_m_jm__isProcessorLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTickableLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTickableLayerProcessor.val {
    jci_JcTickableLayerProcessor.val = true
    ignore(s_JcLayerProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcTickableLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTickableLayerProcessor_m_jclinit_0())
  return { ignore(s_JcTickableLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTickableLayerProcessor(), false); ignore(i_JcTickableLayerProcessor_m_jinit__JcTickableLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcTickableLayerProcessor_m_jinit__JcTickableLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, s_JcTickableLayerManager_m_jnew_0()))
  Null
}
fn i_JcTickableLayerProcessor_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__tickableInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__processAt_3, [v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index])
  }
  v_l__tickableInterface = v_l__layerInterface
  ignore(jr_send(v_l__tickableInterface, Z_jm__processTick_1, [v_l__allBinaryLayerManager]))
  Null
}
fn i_JcTickableLayerProcessor_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, [v_l__layerInterface])
  }
  if jr_tb(jr_send(v_l__layerInterface, Z_jm__implmentsTickableInterface_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

