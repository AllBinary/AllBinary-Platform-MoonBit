// Generated Code Do Not Modify

//@class JcSecondaryPlayerQueueFactory class
//@sel Z_jinit__JcSecondaryPlayerQueueFactory_0
let jsv_JcSecondaryPlayerQueueFactory : FixedArray[JV] = [Null]
const X_JcSecondaryPlayerQueueFactory_f_SINGLETON : Int = 0
let jci_JcSecondaryPlayerQueueFactory : Ref[Bool] = { val: false }
let jdc_JcSecondaryPlayerQueueFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSecondaryPlayerQueueFactory() -> JDesc {
  match jdc_JcSecondaryPlayerQueueFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSecondaryPlayerQueueFactory", "org.allbinary.media.audio", "class", jhas_JcSecondaryPlayerQueueFactory, jdisp_JcSecondaryPlayerQueueFactory, jnewi_JcSecondaryPlayerQueueFactory)
      jdc_JcSecondaryPlayerQueueFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSecondaryPlayerQueueFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSecondaryPlayerQueueFactory_m_jclinit_0())
  jsv_JcSecondaryPlayerQueueFactory
}
fn jnewi_JcSecondaryPlayerQueueFactory() -> JV raise JErr {
  s_JcSecondaryPlayerQueueFactory_m_jnew_0()
}
fn jhas_JcSecondaryPlayerQueueFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSecondaryPlayerQueueFactory_0 => true
    _ => false
  }
}
fn jdisp_JcSecondaryPlayerQueueFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSecondaryPlayerQueueFactory_0 => i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSecondaryPlayerQueueFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSecondaryPlayerQueueFactory.val {
    jci_JcSecondaryPlayerQueueFactory.val = true
    ignore(jr_sput(jsv_JcSecondaryPlayerQueueFactory, X_JcSecondaryPlayerQueueFactory_f_SINGLETON, s_JcPlayerQueue_m_jnew_1(I(4L))))
  }
  Null
}
fn s_JcSecondaryPlayerQueueFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSecondaryPlayerQueueFactory_m_jclinit_0())
  return { ignore(s_JcSecondaryPlayerQueueFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSecondaryPlayerQueueFactory(), false); ignore(i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSecondaryPlayerQueueFactory_m_jclinit_0())
  return jsv_JcSecondaryPlayerQueueFactory[X_JcSecondaryPlayerQueueFactory_f_SINGLETON]
  Null
}

