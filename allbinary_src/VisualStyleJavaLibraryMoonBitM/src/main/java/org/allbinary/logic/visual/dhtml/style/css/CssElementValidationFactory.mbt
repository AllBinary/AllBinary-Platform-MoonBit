// Generated Code Do Not Modify

//@class JcCssElementValidationFactory class
//@sel Z_jinit__JcCssElementValidationFactory_0
let jsv_JcCssElementValidationFactory : FixedArray[JV] = [Null]
let jci_JcCssElementValidationFactory : Ref[Bool] = { val: false }
let jdc_JcCssElementValidationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCssElementValidationFactory() -> JDesc {
  match jdc_JcCssElementValidationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssElementValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementValidationFactory, jdisp_JcCssElementValidationFactory, jnewi_JcCssElementValidationFactory)
      jdc_JcCssElementValidationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCssElementValidationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssElementValidationFactory_m_jclinit_0())
  jsv_JcCssElementValidationFactory
}
fn jnewi_JcCssElementValidationFactory() -> JV raise JErr {
  s_JcCssElementValidationFactory_m_jnew_0()
}
fn jhas_JcCssElementValidationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssElementValidationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCssElementValidationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssElementValidationFactory_0 => i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssElementValidationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssElementValidationFactory.val {
    jci_JcCssElementValidationFactory.val = true
  }
  Null
}
fn s_JcCssElementValidationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssElementValidationFactory_m_jclinit_0())
  return { ignore(s_JcCssElementValidationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssElementValidationFactory(), false); ignore(i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCssElementValidationFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcCssElementValidationFactory_m_jclinit_0())
  return s_JcCssElementValidation_m_jnew_1(v_l__node)
  Null
}

