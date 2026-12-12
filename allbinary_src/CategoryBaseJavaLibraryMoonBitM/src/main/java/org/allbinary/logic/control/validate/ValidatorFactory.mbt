// Generated Code Do Not Modify

//@class JcValidatorFactory class
//@sel Z_jinit__JcValidatorFactory_0
let jsv_JcValidatorFactory : FixedArray[JV] = [Null]
let jci_JcValidatorFactory : Ref[Bool] = { val: false }
let jdc_JcValidatorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcValidatorFactory() -> JDesc {
  match jdc_JcValidatorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidatorFactory", "org.allbinary.logic.control.validate", "class", jhas_JcValidatorFactory, jdisp_JcValidatorFactory, jnewi_JcValidatorFactory)
      jdc_JcValidatorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcValidatorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidatorFactory_m_jclinit_0())
  jsv_JcValidatorFactory
}
fn jnewi_JcValidatorFactory() -> JV raise JErr {
  s_JcValidatorFactory_m_jnew_0()
}
fn jhas_JcValidatorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidatorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcValidatorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidatorFactory_0 => i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidatorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidatorFactory.val {
    jci_JcValidatorFactory.val = true
  }
  Null
}
fn s_JcValidatorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidatorFactory_m_jclinit_0())
  return { ignore(s_JcValidatorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidatorFactory(), false); ignore(i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

