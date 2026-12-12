// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAIFactory class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
let jsv_JcNumberOnOwnGroupSequenceAIFactory : FixedArray[JV] = [Null]
let jci_JcNumberOnOwnGroupSequenceAIFactory : Ref[Bool] = { val: false }
let jdc_JcNumberOnOwnGroupSequenceAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberOnOwnGroupSequenceAIFactory() -> JDesc {
  match jdc_JcNumberOnOwnGroupSequenceAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberOnOwnGroupSequenceAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcNumberOnOwnGroupSequenceAIFactory, jdisp_JcNumberOnOwnGroupSequenceAIFactory, jnewi_JcNumberOnOwnGroupSequenceAIFactory)
      jdc_JcNumberOnOwnGroupSequenceAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNumberOnOwnGroupSequenceAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0())
  jsv_JcNumberOnOwnGroupSequenceAIFactory
}
fn jnewi_JcNumberOnOwnGroupSequenceAIFactory() -> JV raise JErr {
  s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0()
}
fn jhas_JcNumberOnOwnGroupSequenceAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0 | Z_jm__getInstance_4 => true
    _ => false
  }
}
fn jdisp_JcNumberOnOwnGroupSequenceAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0 => i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(this)
    Z_jm__getInstance_4 => i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberOnOwnGroupSequenceAIFactory.val {
    jci_JcNumberOnOwnGroupSequenceAIFactory.val = true
  }
  Null
}
fn s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0())
  return { ignore(s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAIFactory(), false); ignore(i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  let mut v_l__integerArray : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__integerCanBeNull : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__numberOnSameTeam : JV = Null
  v_l__integerArray = jr_getf(s_JcNumberInSameGroupSequence_m_jm__getInstance_0(), Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE)
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__integerArray)) {
    v_l__integerCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__integerArray, v_l__index)])
    if jr_jeq(v_l__integerCanBeNull, Null) {
      break jl1~
    }
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__integerCanBeNull]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Total AI Properties: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__list, Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" == Total AI: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_alen(v_l__artificialIntelligenceInterface)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" + 1")]))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  if jr_gt(jr_op_sub_i(jr_alen(v_l__artificialIntelligenceInterface), I(1L)), jr_send(v_l__list, Z_jm__size_0, [])) {
    jr_throw(s_JcException_m_jnew_1(S("Not enough AI properties.")))
  }
  if jr_lt(jr_op_sub_i(jr_alen(v_l__artificialIntelligenceInterface), I(1L)), jr_send(v_l__list, Z_jm__size_0, [])) {
    jr_throw(s_JcException_m_jnew_1(S("Too Many AI properties.")))
  }
  v_l__numberOnSameTeam = jr_newarr([jr_send(v_l__list, Z_jm__size_0, [])], Null)
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, jr_alen(v_l__numberOnSameTeam)) {
    ignore(jr_aset(v_l__numberOnSameTeam, v_l__index, jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return s_JcNumberOnOwnGroupSequenceAI_m_jnew_4(v_l__numberOnSameTeam, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

