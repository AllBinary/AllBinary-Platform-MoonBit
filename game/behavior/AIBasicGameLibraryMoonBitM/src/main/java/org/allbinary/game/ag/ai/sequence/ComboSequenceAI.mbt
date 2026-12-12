// Generated Code Do Not Modify

//@class JcComboSequenceAI class
//@sel Z_jinit__JcComboSequenceAI_3
//@sel Z_jm__processAI_1
let jsv_JcComboSequenceAI : FixedArray[JV] = [Null]
let jci_JcComboSequenceAI : Ref[Bool] = { val: false }
let jdc_JcComboSequenceAI : Ref[JDesc?] = { val: None }
fn jdesc_JcComboSequenceAI() -> JDesc {
  match jdc_JcComboSequenceAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcComboSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcComboSequenceAI, jdisp_JcComboSequenceAI, jr_no_new_instance)
      jdc_JcComboSequenceAI.val = Some(d)
      d.set_super(jdesc_JcSequenceAI())
      d.link()
      d
    }
  }
}
fn jss_JcComboSequenceAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcComboSequenceAI_m_jclinit_0())
  jsv_JcComboSequenceAI
}
fn jhas_JcComboSequenceAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcComboSequenceAI_3 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcComboSequenceAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcComboSequenceAI_3 => i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcComboSequenceAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcComboSequenceAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcComboSequenceAI.val {
    jci_JcComboSequenceAI.val = true
    ignore(s_JcSequenceAI_m_jclinit_0())
  }
  Null
}
fn s_JcComboSequenceAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterface : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcComboSequenceAI_m_jclinit_0())
  return { let jo1 = v_l__artificialIntelligenceInterface; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcComboSequenceAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcComboSequenceAI(), false); ignore(i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterface : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcSequenceAI_m_jinit__JcSequenceAI_3(this, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput))
  Null
}
fn i_JcComboSequenceAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__artificialIntelligenceInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__artificialIntelligenceInterfaceArray = jr_send(this, Z_jm__getArtificialIntelligenceInterface_0, [])
  v_l__size = jr_alen(v_l__artificialIntelligenceInterfaceArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__setIndex_1, [v_l__index]))
    ignore(jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

