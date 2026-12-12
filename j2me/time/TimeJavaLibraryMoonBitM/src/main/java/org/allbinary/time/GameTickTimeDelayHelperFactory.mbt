// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelperFactory class
//@sel Z_jinit__JcGameTickTimeDelayHelperFactory_0
let jsv_JcGameTickTimeDelayHelperFactory : FixedArray[JV] = [Null]
const X_JcGameTickTimeDelayHelperFactory_f_instance : Int = 0
let jci_JcGameTickTimeDelayHelperFactory : Ref[Bool] = { val: false }
let jdc_JcGameTickTimeDelayHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameTickTimeDelayHelperFactory() -> JDesc {
  match jdc_JcGameTickTimeDelayHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameTickTimeDelayHelperFactory", "org.allbinary.time", "class", jhas_JcGameTickTimeDelayHelperFactory, jdisp_JcGameTickTimeDelayHelperFactory, jnewi_JcGameTickTimeDelayHelperFactory)
      jdc_JcGameTickTimeDelayHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameTickTimeDelayHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameTickTimeDelayHelperFactory_m_jclinit_0())
  jsv_JcGameTickTimeDelayHelperFactory
}
fn jnewi_JcGameTickTimeDelayHelperFactory() -> JV raise JErr {
  s_JcGameTickTimeDelayHelperFactory_m_jnew_0()
}
fn jhas_JcGameTickTimeDelayHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameTickTimeDelayHelperFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameTickTimeDelayHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameTickTimeDelayHelperFactory_0 => i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameTickTimeDelayHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameTickTimeDelayHelperFactory.val {
    jci_JcGameTickTimeDelayHelperFactory.val = true
    ignore(jr_sput(jsv_JcGameTickTimeDelayHelperFactory, X_JcGameTickTimeDelayHelperFactory_f_instance, s_JcGameTickTimeDelayHelper_m_jnew_1(jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameTickTimeDelayHelperFactory_m_jclinit_0())
  return jsv_JcGameTickTimeDelayHelperFactory[X_JcGameTickTimeDelayHelperFactory_f_instance]
  Null
}
fn s_JcGameTickTimeDelayHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameTickTimeDelayHelperFactory_m_jclinit_0())
  return { ignore(s_JcGameTickTimeDelayHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameTickTimeDelayHelperFactory(), false); ignore(i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

