// Generated Code Do Not Modify

//@class JcKeyNameDefaultComboBoxModelFactory class
//@sel Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0
let jsv_JcKeyNameDefaultComboBoxModelFactory : FixedArray[JV] = [Null]
let jci_JcKeyNameDefaultComboBoxModelFactory : Ref[Bool] = { val: false }
let jdc_JcKeyNameDefaultComboBoxModelFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyNameDefaultComboBoxModelFactory() -> JDesc {
  match jdc_JcKeyNameDefaultComboBoxModelFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyNameDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyNameDefaultComboBoxModelFactory, jdisp_JcKeyNameDefaultComboBoxModelFactory, jnewi_JcKeyNameDefaultComboBoxModelFactory)
      jdc_JcKeyNameDefaultComboBoxModelFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyNameDefaultComboBoxModelFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0())
  jsv_JcKeyNameDefaultComboBoxModelFactory
}
fn jnewi_JcKeyNameDefaultComboBoxModelFactory() -> JV raise JErr {
  s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0()
}
fn jhas_JcKeyNameDefaultComboBoxModelFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0 => true
    _ => false
  }
}
fn jdisp_JcKeyNameDefaultComboBoxModelFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0 => i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyNameDefaultComboBoxModelFactory.val {
    jci_JcKeyNameDefaultComboBoxModelFactory.val = true
  }
  Null
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0())
  return { ignore(s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyNameDefaultComboBoxModelFactory(), false); ignore(i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__defaultComboBoxModel : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__keyAsString : JV = Null
  ignore(s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0())
  v_l__defaultComboBoxModel = s_JcDefaultComboBoxModel_m_jnew_0()
  v_l__keyArray = s_JcKeySingletonFactory_m_jm__getArray_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__keyArray)) {
    v_l__keyAsString = s_JcKeyEvent_m_jm__getKeyText_1(jr_aget(v_l__keyArray, v_l__index))
    ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [v_l__keyAsString]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__defaultComboBoxModel
  Null
}

