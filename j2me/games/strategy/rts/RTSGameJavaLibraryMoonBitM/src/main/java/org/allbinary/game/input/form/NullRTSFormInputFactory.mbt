// Generated Code Do Not Modify

//@class JcNullRTSFormInputFactory class
//@sel Z_jinit__JcNullRTSFormInputFactory_0
let jsv_JcNullRTSFormInputFactory : FixedArray[JV] = [Null]
const X_JcNullRTSFormInputFactory_f_SINGLETON : Int = 0
let jci_JcNullRTSFormInputFactory : Ref[Bool] = { val: false }
let jdc_JcNullRTSFormInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRTSFormInputFactory() -> JDesc {
  match jdc_JcNullRTSFormInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRTSFormInputFactory", "org.allbinary.game.input.form", "class", jhas_JcNullRTSFormInputFactory, jdisp_JcNullRTSFormInputFactory, jnewi_JcNullRTSFormInputFactory)
      jdc_JcNullRTSFormInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullRTSFormInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRTSFormInputFactory_m_jclinit_0())
  jsv_JcNullRTSFormInputFactory
}
fn jnewi_JcNullRTSFormInputFactory() -> JV raise JErr {
  s_JcNullRTSFormInputFactory_m_jnew_0()
}
fn jhas_JcNullRTSFormInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRTSFormInputFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNullRTSFormInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRTSFormInputFactory_0 => i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRTSFormInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRTSFormInputFactory.val {
    jci_JcNullRTSFormInputFactory.val = true
    ignore(jr_sput(jsv_JcNullRTSFormInputFactory, X_JcNullRTSFormInputFactory_f_SINGLETON, s_JcRTSFormInput_m_jnew_1(jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY))))
  }
  Null
}
fn s_JcNullRTSFormInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRTSFormInputFactory_m_jclinit_0())
  return { ignore(s_JcNullRTSFormInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRTSFormInputFactory(), false); ignore(i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNullRTSFormInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullRTSFormInputFactory_m_jclinit_0())
  return jsv_JcNullRTSFormInputFactory[X_JcNullRTSFormInputFactory_f_SINGLETON]
  Null
}

