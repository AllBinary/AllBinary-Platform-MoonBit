// Generated Code Do Not Modify

//@class JcSequenceAI class
//@sel Z_jinit__JcSequenceAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__next_0
//@sel Z_jm__getIndex_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getSelectedArtificialIntelligenceInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__index
let jsv_JcSequenceAI : FixedArray[JV] = [Null]
const X_JcSequenceAI_f_SEQUENCE__AI : Int = 0
let jci_JcSequenceAI : Ref[Bool] = { val: false }
let jdc_JcSequenceAI : Ref[JDesc?] = { val: None }
fn jdesc_JcSequenceAI() -> JDesc {
  match jdc_JcSequenceAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcSequenceAI, jdisp_JcSequenceAI, jr_no_new_instance)
      jdc_JcSequenceAI.val = Some(d)
      d.set_super(jdesc_JcArrayAI())
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSequenceAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcSequenceAI_m_jclinit_0())
  jsv_JcSequenceAI
}
fn jhas_JcSequenceAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcSequenceAI_3 | Z_jm__processAI_1 | Z_jm__next_0 | Z_jm__getIndex_0 | 
    Z_jm__setIndex_1 | Z_jm__getSelectedArtificialIntelligenceInterface_0 | Z_jm__getName_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcSequenceAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSequenceAI_3 => i_JcSequenceAI_m_jinit__JcSequenceAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcSequenceAI_m_jm__processAI_1(this, a[0])
    Z_jm__next_0 => i_JcSequenceAI_m_jm__next_0(this)
    Z_jm__getIndex_0 => i_JcSequenceAI_m_jm__getIndex_0(this)
    Z_jm__setIndex_1 => i_JcSequenceAI_m_jm__setIndex_1(this, a[0])
    Z_jm__getSelectedArtificialIntelligenceInterface_0 => i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0(this)
    Z_jm__getName_0 => i_JcSequenceAI_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcSequenceAI_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSequenceAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSequenceAI.val {
    jci_JcSequenceAI.val = true
    ignore(s_JcArrayAI_m_jclinit_0())
    ignore(jr_sput(jsv_JcSequenceAI, X_JcSequenceAI_f_SEQUENCE__AI, S("Sequence AI")))
  }
  Null
}
fn s_JcSequenceAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterfaceArray : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcSequenceAI_m_jclinit_0())
  return { let jo1 = v_l__artificialIntelligenceInterfaceArray; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcSequenceAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSequenceAI(), false); ignore(i_JcSequenceAI_m_jinit__JcSequenceAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSequenceAI_m_jinit__JcSequenceAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterfaceArray : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcArrayAI_m_jinit__JcArrayAI_3(this, v_l__artificialIntelligenceInterfaceArray, v_l__ownerLayerInterface, v_l__gameInput))
  Null
}
fn i_JcSequenceAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcArrayAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  ignore(jr_send(jr_aget(jr_send(this, Z_jm__getArtificialIntelligenceInterface_0, []), jr_getf(this, Q_f__index)), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
  Null
}
fn i_JcSequenceAI_m_jm__next_0(this : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterface : JV = Null
  let mut v_l__artificialIntelligenceTransitionInterface : JV = Null
  ignore(jr_incf(this, Q_f__index, 'i', I(1L), false))
  v_l__artificialIntelligenceInterface = jr_send(this, Z_jm__getSelectedArtificialIntelligenceInterface_0, [])
  if jr_jeq(jr_send(v_l__artificialIntelligenceInterface, Z_jm__getId_0, []), jss_JcArtificialIntelligence()[X_JcArtificialIntelligence_f_AI__ID]) {
    v_l__artificialIntelligenceTransitionInterface = v_l__artificialIntelligenceInterface
    ignore(jr_send(v_l__artificialIntelligenceTransitionInterface, Z_jm__transition_0, []))
  }
  Null
}
fn i_JcSequenceAI_m_jm__getIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__index)
  Null
}
fn i_JcSequenceAI_m_jm__setIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_setf(this, Q_f__index, v_l__index))
  Null
}
fn i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0(this : JV) -> JV raise JErr {
  return jr_aget(jr_send(this, Z_jm__getArtificialIntelligenceInterface_0, []), jr_getf(this, Q_f__index))
  Null
}
fn i_JcSequenceAI_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcSequenceAI[X_JcSequenceAI_f_SEQUENCE__AI]
  Null
}
fn i_JcSequenceAI_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcArrayAI(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Selected AI: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getSelectedArtificialIntelligenceInterface_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

