// Generated Code Do Not Modify

//@class JcSingleLayerLayerProcessor class
//@sel Z_jinit__JcSingleLayerLayerProcessor_0
//@sel Z_jm__process_1
let jsv_JcSingleLayerLayerProcessor : FixedArray[JV] = [Null]
let jci_JcSingleLayerLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcSingleLayerLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSingleLayerLayerProcessor() -> JDesc {
  match jdc_JcSingleLayerLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingleLayerLayerProcessor", "org.allbinary.layer", "class", jhas_JcSingleLayerLayerProcessor, jdisp_JcSingleLayerLayerProcessor, jnewi_JcSingleLayerLayerProcessor)
      jdc_JcSingleLayerLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSingleLayerLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingleLayerLayerProcessor_m_jclinit_0())
  jsv_JcSingleLayerLayerProcessor
}
fn jnewi_JcSingleLayerLayerProcessor() -> JV raise JErr {
  s_JcSingleLayerLayerProcessor_m_jnew_0()
}
fn jhas_JcSingleLayerLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingleLayerLayerProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcSingleLayerLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingleLayerLayerProcessor_0 => i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(this)
    Z_jm__process_1 => i_JcSingleLayerLayerProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingleLayerLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingleLayerLayerProcessor.val {
    jci_JcSingleLayerLayerProcessor.val = true
    ignore(s_JcLayerProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcSingleLayerLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSingleLayerLayerProcessor_m_jclinit_0())
  return { ignore(s_JcSingleLayerLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSingleLayerLayerProcessor(), false); ignore(i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, s_JcSingleLayerLayerManager_m_jnew_0()))
  Null
}
fn i_JcSingleLayerLayerProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerManager : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcLayerProcessor(), Z_jm__process_1, [v_l__allBinaryLayerManager])
  }
  v_l__layerManager = jr_send(this, Z_jm__getLayerManager_0, [])
  ignore(jr_send(this, Z_jm__processAt_3, [v_l__allBinaryLayerManager, jr_send(v_l__layerManager, Z_jm__getLayerAt_1, [I(0L)]), I(0L)]))
  Null
}

