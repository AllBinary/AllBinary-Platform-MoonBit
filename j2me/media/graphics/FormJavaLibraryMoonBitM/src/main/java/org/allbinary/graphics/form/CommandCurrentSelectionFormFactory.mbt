// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionFormFactory class
//@sel Z_jinit__JcCommandCurrentSelectionFormFactory_0
let jsv_JcCommandCurrentSelectionFormFactory : FixedArray[JV] = [Null]
let jci_JcCommandCurrentSelectionFormFactory : Ref[Bool] = { val: false }
let jdc_JcCommandCurrentSelectionFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandCurrentSelectionFormFactory() -> JDesc {
  match jdc_JcCommandCurrentSelectionFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandCurrentSelectionFormFactory", "org.allbinary.graphics.form", "class", jhas_JcCommandCurrentSelectionFormFactory, jdisp_JcCommandCurrentSelectionFormFactory, jnewi_JcCommandCurrentSelectionFormFactory)
      jdc_JcCommandCurrentSelectionFormFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCommandCurrentSelectionFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandCurrentSelectionFormFactory_m_jclinit_0())
  jsv_JcCommandCurrentSelectionFormFactory
}
fn jnewi_JcCommandCurrentSelectionFormFactory() -> JV raise JErr {
  s_JcCommandCurrentSelectionFormFactory_m_jnew_0()
}
fn jhas_JcCommandCurrentSelectionFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandCurrentSelectionFormFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCommandCurrentSelectionFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandCurrentSelectionFormFactory_0 => i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandCurrentSelectionFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandCurrentSelectionFormFactory.val {
    jci_JcCommandCurrentSelectionFormFactory.val = true
  }
  Null
}
fn s_JcCommandCurrentSelectionFormFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommandCurrentSelectionFormFactory_m_jclinit_0())
  return { ignore(s_JcCommandCurrentSelectionFormFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommandCurrentSelectionFormFactory(), false); ignore(i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__rectangle : JV = a3
  let mut v_l__formType : JV = a4
  let mut v_l__border : JV = a5
  let mut v_l__moveForSmallScreen : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  let mut v_l__scrollSelectionForm : JV = Null
  ignore(s_JcCommandCurrentSelectionFormFactory_m_jclinit_0())
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcTouchFeatureFactory_m_jm__getInstance_0(), Q_f__TOUCH__ENABLED)])) {
    v_l__scrollSelectionForm = s_JcCommandCurrentSelectionForm_m_jnew_6(v_l__title, v_l__items, v_l__border, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor)
    ignore(jr_send(v_l__scrollSelectionForm, Z_jm__init_2, [v_l__rectangle, v_l__formType]))
    return v_l__scrollSelectionForm
  } else {
    return s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0()
  }
  Null
}

