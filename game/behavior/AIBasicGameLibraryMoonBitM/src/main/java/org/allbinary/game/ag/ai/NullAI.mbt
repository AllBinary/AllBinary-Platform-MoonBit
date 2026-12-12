// Generated Code Do Not Modify

//@class JcNullAI class
//@sel Z_jinit__JcNullAI_0
//@sel Z_jm__processAI_1
let jsv_JcNullAI : FixedArray[JV] = [Null]
let jci_JcNullAI : Ref[Bool] = { val: false }
let jdc_JcNullAI : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAI() -> JDesc {
  match jdc_JcNullAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAI", "org.allbinary.game.ag.ai", "class", jhas_JcNullAI, jdisp_JcNullAI, jnewi_JcNullAI)
      jdc_JcNullAI.val = Some(d)
      d.set_super(jdesc_JcArtificialIntelligence())
      d.link()
      d
    }
  }
}
fn jss_JcNullAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAI_m_jclinit_0())
  jsv_JcNullAI
}
fn jnewi_JcNullAI() -> JV raise JErr {
  s_JcNullAI_m_jnew_0()
}
fn jhas_JcNullAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAI_0 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcNullAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAI_0 => i_JcNullAI_m_jinit__JcNullAI_0(this)
    Z_jm__processAI_1 => i_JcNullAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAI.val {
    jci_JcNullAI.val = true
    ignore(s_JcArtificialIntelligence_m_jclinit_0())
  }
  Null
}
fn s_JcNullAI_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAI_m_jclinit_0())
  return { ignore(s_JcNullAI_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAI(), false); ignore(i_JcNullAI_m_jinit__JcNullAI_0(jo1)); jo1 }
  Null
}
fn i_JcNullAI_m_jinit__JcNullAI_0(this : JV) -> JV raise JErr {
  ignore(i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(this))
  Null
}
fn i_JcNullAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  Null
}

