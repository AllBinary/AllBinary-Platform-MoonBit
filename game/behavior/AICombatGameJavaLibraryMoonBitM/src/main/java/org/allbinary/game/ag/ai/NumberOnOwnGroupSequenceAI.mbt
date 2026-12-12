// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAI class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOnSameTeam
let jsv_JcNumberOnOwnGroupSequenceAI : FixedArray[JV] = [Null]
let jci_JcNumberOnOwnGroupSequenceAI : Ref[Bool] = { val: false }
let jdc_JcNumberOnOwnGroupSequenceAI : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberOnOwnGroupSequenceAI() -> JDesc {
  match jdc_JcNumberOnOwnGroupSequenceAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberOnOwnGroupSequenceAI", "org.allbinary.game.ag.ai", "class", jhas_JcNumberOnOwnGroupSequenceAI, jdisp_JcNumberOnOwnGroupSequenceAI, jr_no_new_instance)
      jdc_JcNumberOnOwnGroupSequenceAI.val = Some(d)
      d.set_super(jdesc_JcSequenceAI())
      d.add_slot(Q_f__numberOnSameTeam, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNumberOnOwnGroupSequenceAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0())
  jsv_JcNumberOnOwnGroupSequenceAI
}
fn jhas_JcNumberOnOwnGroupSequenceAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberOnOwnGroupSequenceAI_4 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcNumberOnOwnGroupSequenceAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberOnOwnGroupSequenceAI_4 => i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processAI_1 => i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberOnOwnGroupSequenceAI.val {
    jci_JcNumberOnOwnGroupSequenceAI.val = true
    ignore(s_JcSequenceAI_m_jclinit_0())
  }
  Null
}
fn s_JcNumberOnOwnGroupSequenceAI_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__numberOnSameTeam : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  ignore(s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0())
  return { let jo1 = v_l__numberOnSameTeam; let jo2 = v_l__artificialIntelligenceInterface; let jo3 = v_l__ownerLayerInterface; let jo4 = v_l__gameInput; ignore(s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAI(), false); ignore(i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__numberOnSameTeam : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  ignore(i_JcSequenceAI_m_jinit__JcSequenceAI_3(this, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__numberOnSameTeam, v_l__numberOnSameTeam))
  Null
}
fn i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__layerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__index = jr_send(this, Z_jm__getIndex_0, [])
  if jr_gt(jr_alen(jr_getf(this, Q_f__numberOnSameTeam)), v_l__index) {
    v_l__size = jr_send(s_JcGroupLayerManagerListener_m_jm__getInstance_0(), Z_jm__getGroupSizeFromInterface_1, [v_l__layerInterface])
    if jr_gt(jr_send(jr_aget(jr_getf(this, Q_f__numberOnSameTeam), v_l__index), Z_jm__intValue_0, []), v_l__size) {
      ignore(jr_send(this, Z_jm__next_0, []))
    }
  }
  ignore(jr_supsend(this, jdesc_JcSequenceAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
  Null
}

