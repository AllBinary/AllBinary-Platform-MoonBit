// Generated Code Do Not Modify

//@class JcKeyCharDefaultComboBoxModelFactory class
//@sel Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0
let jsv_JcKeyCharDefaultComboBoxModelFactory : FixedArray[JV] = [Null]
let jci_JcKeyCharDefaultComboBoxModelFactory : Ref[Bool] = { val: false }
let jdc_JcKeyCharDefaultComboBoxModelFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyCharDefaultComboBoxModelFactory() -> JDesc {
  match jdc_JcKeyCharDefaultComboBoxModelFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyCharDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyCharDefaultComboBoxModelFactory, jdisp_JcKeyCharDefaultComboBoxModelFactory, jnewi_JcKeyCharDefaultComboBoxModelFactory)
      jdc_JcKeyCharDefaultComboBoxModelFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyCharDefaultComboBoxModelFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0())
  jsv_JcKeyCharDefaultComboBoxModelFactory
}
fn jnewi_JcKeyCharDefaultComboBoxModelFactory() -> JV raise JErr {
  s_JcKeyCharDefaultComboBoxModelFactory_m_jnew_0()
}
fn jhas_JcKeyCharDefaultComboBoxModelFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0 => true
    _ => false
  }
}
fn jdisp_JcKeyCharDefaultComboBoxModelFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0 => i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyCharDefaultComboBoxModelFactory.val {
    jci_JcKeyCharDefaultComboBoxModelFactory.val = true
  }
  Null
}
fn s_JcKeyCharDefaultComboBoxModelFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0())
  return { ignore(s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyCharDefaultComboBoxModelFactory(), false); ignore(i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKeyCharDefaultComboBoxModelFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__defaultComboBoxModel : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextKey : JV = Null
  let mut v_l__keyStroke : JV = Null
  let mut v_l__keyChar : JV = Null
  ignore(s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0())
  v_l__defaultComboBoxModel = s_JcDefaultComboBoxModel_m_jnew_0()
  v_l__keyArray = s_JcKeySingletonFactory_m_jm__getArray_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__keyArray)) {
    v_l__nextKey = jr_aget(v_l__keyArray, v_l__index)
    v_l__keyStroke = s_JcKeyStroke_m_jm__getKeyStroke_2(jr_send(v_l__nextKey, Z_jm__intValue_0, []), I(0L))
    v_l__keyChar = s_JcKeyStrokeMap_m_jm__getChar_1(v_l__keyStroke)
    ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jr_chs(v_l__keyChar)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__defaultComboBoxModel
  Null
}

