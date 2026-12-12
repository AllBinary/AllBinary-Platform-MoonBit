// Generated Code Do Not Modify

//@class JcPrimaryPlayerQueueFactory class
//@sel Z_jinit__JcPrimaryPlayerQueueFactory_0
let jsv_JcPrimaryPlayerQueueFactory : FixedArray[JV] = [Null]
const X_JcPrimaryPlayerQueueFactory_f_SINGLETON : Int = 0
let jci_JcPrimaryPlayerQueueFactory : Ref[Bool] = { val: false }
let jdc_JcPrimaryPlayerQueueFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimaryPlayerQueueFactory() -> JDesc {
  match jdc_JcPrimaryPlayerQueueFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimaryPlayerQueueFactory", "org.allbinary.media.audio", "class", jhas_JcPrimaryPlayerQueueFactory, jdisp_JcPrimaryPlayerQueueFactory, jnewi_JcPrimaryPlayerQueueFactory)
      jdc_JcPrimaryPlayerQueueFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPrimaryPlayerQueueFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimaryPlayerQueueFactory_m_jclinit_0())
  jsv_JcPrimaryPlayerQueueFactory
}
fn jnewi_JcPrimaryPlayerQueueFactory() -> JV raise JErr {
  s_JcPrimaryPlayerQueueFactory_m_jnew_0()
}
fn jhas_JcPrimaryPlayerQueueFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimaryPlayerQueueFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPrimaryPlayerQueueFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimaryPlayerQueueFactory_0 => i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimaryPlayerQueueFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimaryPlayerQueueFactory.val {
    jci_JcPrimaryPlayerQueueFactory.val = true
    ignore(jr_sput(jsv_JcPrimaryPlayerQueueFactory, X_JcPrimaryPlayerQueueFactory_f_SINGLETON, s_JcPlayerQueue_m_jnew_1(I(4L))))
  }
  Null
}
fn s_JcPrimaryPlayerQueueFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimaryPlayerQueueFactory_m_jclinit_0())
  return { ignore(s_JcPrimaryPlayerQueueFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimaryPlayerQueueFactory(), false); ignore(i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPrimaryPlayerQueueFactory_m_jclinit_0())
  return jsv_JcPrimaryPlayerQueueFactory[X_JcPrimaryPlayerQueueFactory_f_SINGLETON]
  Null
}

