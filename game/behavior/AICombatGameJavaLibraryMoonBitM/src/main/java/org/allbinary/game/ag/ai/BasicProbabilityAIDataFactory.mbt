// Generated Code Do Not Modify

//@class JcBasicProbabilityAIDataFactory class
//@sel Z_jinit__JcBasicProbabilityAIDataFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcBasicProbabilityAIDataFactory : FixedArray[JV] = [Null]
let jci_JcBasicProbabilityAIDataFactory : Ref[Bool] = { val: false }
let jdc_JcBasicProbabilityAIDataFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProbabilityAIDataFactory() -> JDesc {
  match jdc_JcBasicProbabilityAIDataFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProbabilityAIDataFactory", "org.allbinary.game.ag.ai", "class", jhas_JcBasicProbabilityAIDataFactory, jdisp_JcBasicProbabilityAIDataFactory, jnewi_JcBasicProbabilityAIDataFactory)
      jdc_JcBasicProbabilityAIDataFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicProbabilityAIDataFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProbabilityAIDataFactory_m_jclinit_0())
  jsv_JcBasicProbabilityAIDataFactory
}
fn jnewi_JcBasicProbabilityAIDataFactory() -> JV raise JErr {
  s_JcBasicProbabilityAIDataFactory_m_jnew_0()
}
fn jhas_JcBasicProbabilityAIDataFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProbabilityAIDataFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcBasicProbabilityAIDataFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProbabilityAIDataFactory_0 => i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(this)
    Z_jm__getInstance_0 => i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProbabilityAIDataFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProbabilityAIDataFactory.val {
    jci_JcBasicProbabilityAIDataFactory.val = true
  }
  Null
}
fn s_JcBasicProbabilityAIDataFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicProbabilityAIDataFactory_m_jclinit_0())
  return { ignore(s_JcBasicProbabilityAIDataFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicProbabilityAIDataFactory(), false); ignore(i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__likelyhoodIntegerArray : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__repeatLikelyhoodIntegerArray : JV = Null
  let mut v_l__inputProbability : JV = Null
  v_l__likelyhoodIntegerArray = jr_newarr([jr_op_add_i(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], I(1L)), I(2L)], Null)
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_UP]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_UP]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_DOWN]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_DOWN]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(14L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_LEFT]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(14L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_LEFT]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(18L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_RIGHT]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(18L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_RIGHT]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(22L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(22L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(26L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(26L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(30L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]), I(0L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(30L)])))
  ignore(jr_aset(jr_aget(v_l__likelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]), I(1L), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(40L)])))
  v_l__repeatLikelyhoodIntegerArray = jr_newarr([jr_op_add_i(jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], I(1L))], Null)
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_UP], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_DOWN], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_LEFT], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_RIGHT], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)])))
  ignore(jr_aset(v_l__repeatLikelyhoodIntegerArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)])))
  v_l__inputProbability = s_JcInputProbability_m_jnew_4(v_l__likelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray, I(42L), jss_JcNoTimeDelayHelper()[X_JcNoTimeDelayHelper_f_SINGLETON])
  return jr_send(v_l__inputProbability, Z_jm__toHashtable_0, [])
  Null
}

