// Generated Code Do Not Modify

//@class JcInputAutomationTypeDefaultComboBoxModelFactory class
//@sel Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0
let jsv_JcInputAutomationTypeDefaultComboBoxModelFactory : FixedArray[JV] = [Null]
let jci_JcInputAutomationTypeDefaultComboBoxModelFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationTypeDefaultComboBoxModelFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory() -> JDesc {
  match jdc_JcInputAutomationTypeDefaultComboBoxModelFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationTypeDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcInputAutomationTypeDefaultComboBoxModelFactory, jdisp_JcInputAutomationTypeDefaultComboBoxModelFactory, jnewi_JcInputAutomationTypeDefaultComboBoxModelFactory)
      jdc_JcInputAutomationTypeDefaultComboBoxModelFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationTypeDefaultComboBoxModelFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0())
  jsv_JcInputAutomationTypeDefaultComboBoxModelFactory
}
fn jnewi_JcInputAutomationTypeDefaultComboBoxModelFactory() -> JV raise JErr {
  s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0()
}
fn jhas_JcInputAutomationTypeDefaultComboBoxModelFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationTypeDefaultComboBoxModelFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0 => i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationTypeDefaultComboBoxModelFactory.val {
    jci_JcInputAutomationTypeDefaultComboBoxModelFactory.val = true
  }
  Null
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory(), false); ignore(i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__defaultComboBoxModel : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0())
  v_l__defaultComboBoxModel = s_JcDefaultComboBoxModel_m_jnew_0()
  v_l__set = jr_send(jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_0, []), Z_jm__keySet_0, [])
  v_l__nameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__nameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jr_aget(v_l__nameArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__defaultComboBoxModel
  Null
}

