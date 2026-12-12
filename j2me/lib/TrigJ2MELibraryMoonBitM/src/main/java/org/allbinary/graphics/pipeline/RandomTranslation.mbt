// Generated Code Do Not Modify

//@class JcRandomTranslation class
//@sel Z_jinit__JcRandomTranslation_0
let jsv_JcRandomTranslation : FixedArray[JV] = [Null]
let jci_JcRandomTranslation : Ref[Bool] = { val: false }
let jdc_JcRandomTranslation : Ref[JDesc?] = { val: None }
fn jdesc_JcRandomTranslation() -> JDesc {
  match jdc_JcRandomTranslation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRandomTranslation", "org.allbinary.graphics.pipeline", "class", jhas_JcRandomTranslation, jdisp_JcRandomTranslation, jnewi_JcRandomTranslation)
      jdc_JcRandomTranslation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRandomTranslation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRandomTranslation_m_jclinit_0())
  jsv_JcRandomTranslation
}
fn jnewi_JcRandomTranslation() -> JV raise JErr {
  s_JcRandomTranslation_m_jnew_0()
}
fn jhas_JcRandomTranslation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRandomTranslation_0 => true
    _ => false
  }
}
fn jdisp_JcRandomTranslation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRandomTranslation_0 => i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRandomTranslation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRandomTranslation.val {
    jci_JcRandomTranslation.val = true
  }
  Null
}
fn s_JcRandomTranslation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRandomTranslation_m_jclinit_0())
  return { ignore(s_JcRandomTranslation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRandomTranslation(), false); ignore(i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jo1)); jo1 }
  Null
}
fn i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRandomTranslation_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__howMuch : JV = a2
  let mut v_l__myRandomFactory : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__graphicsPipe : JV = Null
  ignore(s_JcRandomTranslation_m_jclinit_0())
  v_l__myRandomFactory = s_JcMyRandomFactory_m_jm__getInstance_0()
  v_l__x = jr_neg(jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, [v_l__howMuch]), 'i')
  v_l__y = jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, [v_l__howMuch])
  v_l__graphicsPipe = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector)
  ignore(jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, []))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__translate_2, [v_l__x, v_l__y]))
  return jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, [])
  Null
}

