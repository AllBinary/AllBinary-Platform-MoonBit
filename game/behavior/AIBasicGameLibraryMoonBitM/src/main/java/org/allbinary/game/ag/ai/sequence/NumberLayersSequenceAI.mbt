// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAI class
//@sel Z_jinit__JcNumberLayersSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOfLayersLeft
let jsv_JcNumberLayersSequenceAI : FixedArray[JV] = [Null]
let jci_JcNumberLayersSequenceAI : Ref[Bool] = { val: false }
let jdc_JcNumberLayersSequenceAI : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberLayersSequenceAI() -> JDesc {
  match jdc_JcNumberLayersSequenceAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberLayersSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcNumberLayersSequenceAI, jdisp_JcNumberLayersSequenceAI, jr_no_new_instance)
      jdc_JcNumberLayersSequenceAI.val = Some(d)
      d.set_super(jdesc_JcSequenceAI())
      d.add_slot(Q_f__numberOfLayersLeft, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcNumberLayersSequenceAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberLayersSequenceAI_m_jclinit_0())
  jsv_JcNumberLayersSequenceAI
}
fn jhas_JcNumberLayersSequenceAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberLayersSequenceAI_4 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcNumberLayersSequenceAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberLayersSequenceAI_4 => i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processAI_1 => i_JcNumberLayersSequenceAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberLayersSequenceAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberLayersSequenceAI.val {
    jci_JcNumberLayersSequenceAI.val = true
    ignore(s_JcSequenceAI_m_jclinit_0())
  }
  Null
}
fn s_JcNumberLayersSequenceAI_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__numberOfEnemiesLeft : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  ignore(s_JcNumberLayersSequenceAI_m_jclinit_0())
  return { let jo1 = v_l__numberOfEnemiesLeft; let jo2 = v_l__artificialIntelligenceInterface; let jo3 = v_l__ownerLayerInterface; let jo4 = v_l__gameInput; ignore(s_JcNumberLayersSequenceAI_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcNumberLayersSequenceAI(), false); ignore(i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__numberOfEnemiesLeft : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  ignore(i_JcSequenceAI_m_jinit__JcSequenceAI_3(this, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__numberOfLayersLeft, v_l__numberOfEnemiesLeft))
  Null
}
fn i_JcNumberLayersSequenceAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  if jr_jeq(jr_send(this, Z_jm__getIndex_0, []), I(0L)) {
    if jr_lt(jr_send(v_l__allBinaryLayerManager, Z_jm__getSize_0, []), jr_getf(this, Q_f__numberOfLayersLeft)) {
      ignore(jr_send(this, Z_jm__setIndex_1, [I(1L)]))
    }
  }
  ignore(jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
  Null
}

