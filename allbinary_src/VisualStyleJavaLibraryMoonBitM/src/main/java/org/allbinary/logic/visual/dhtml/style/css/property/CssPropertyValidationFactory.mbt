// Generated Code Do Not Modify

//@class JcCssPropertyValidationFactory class
//@sel Z_jinit__JcCssPropertyValidationFactory_0
let jsv_JcCssPropertyValidationFactory : FixedArray[JV] = [Null]
let jci_JcCssPropertyValidationFactory : Ref[Bool] = { val: false }
let jdc_JcCssPropertyValidationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertyValidationFactory() -> JDesc {
  match jdc_JcCssPropertyValidationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertyValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValidationFactory, jdisp_JcCssPropertyValidationFactory, jnewi_JcCssPropertyValidationFactory)
      jdc_JcCssPropertyValidationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertyValidationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertyValidationFactory_m_jclinit_0())
  jsv_JcCssPropertyValidationFactory
}
fn jnewi_JcCssPropertyValidationFactory() -> JV raise JErr {
  s_JcCssPropertyValidationFactory_m_jnew_0()
}
fn jhas_JcCssPropertyValidationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertyValidationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCssPropertyValidationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertyValidationFactory_0 => i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertyValidationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertyValidationFactory.val {
    jci_JcCssPropertyValidationFactory.val = true
  }
  Null
}
fn s_JcCssPropertyValidationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssPropertyValidationFactory_m_jclinit_0())
  return { ignore(s_JcCssPropertyValidationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssPropertyValidationFactory(), false); ignore(i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCssPropertyValidationFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcCssPropertyValidationFactory_m_jclinit_0())
  return s_JcFontFamilyValidation_m_jnew_1(v_l__node)
  Null
}

