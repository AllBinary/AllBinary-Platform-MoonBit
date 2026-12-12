// Generated Code Do Not Modify

//@class JcArrayAI class
//@sel Z_jinit__JcArrayAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__getArtificialIntelligenceInterface_0
//@fld Q_f__artificialIntelligenceInterfaceArray
let jsv_JcArrayAI : FixedArray[JV] = [Null]
let jci_JcArrayAI : Ref[Bool] = { val: false }
let jdc_JcArrayAI : Ref[JDesc?] = { val: None }
fn jdesc_JcArrayAI() -> JDesc {
  match jdc_JcArrayAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArrayAI", "org.allbinary.game.ag.ai", "class", jhas_JcArrayAI, jdisp_JcArrayAI, jr_no_new_instance)
      jdc_JcArrayAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__artificialIntelligenceInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcArrayAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcArrayAI_m_jclinit_0())
  jsv_JcArrayAI
}
fn jhas_JcArrayAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcArrayAI_3 | Z_jm__processAI_1 | Z_jm__getArtificialIntelligenceInterface_0 => true
    _ => false
  }
}
fn jdisp_JcArrayAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArrayAI_3 => i_JcArrayAI_m_jinit__JcArrayAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcArrayAI_m_jm__processAI_1(this, a[0])
    Z_jm__getArtificialIntelligenceInterface_0 => i_JcArrayAI_m_jm__getArtificialIntelligenceInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcArrayAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArrayAI.val {
    jci_JcArrayAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcArrayAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterface : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcArrayAI_m_jclinit_0())
  return { let jo1 = v_l__artificialIntelligenceInterface; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcArrayAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcArrayAI(), false); ignore(i_JcArrayAI_m_jinit__JcArrayAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcArrayAI_m_jinit__JcArrayAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__artificialIntelligenceInterface : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__artificialIntelligenceInterfaceArray, v_l__artificialIntelligenceInterface))
  Null
}
fn i_JcArrayAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__artificialIntelligenceInterfaceArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__artificialIntelligenceInterfaceArray), v_l__index), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcArrayAI_m_jm__getArtificialIntelligenceInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__artificialIntelligenceInterfaceArray)
  Null
}

