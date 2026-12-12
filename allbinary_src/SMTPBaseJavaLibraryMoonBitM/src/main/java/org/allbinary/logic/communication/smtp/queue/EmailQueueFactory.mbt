// Generated Code Do Not Modify

//@class JcEmailQueueFactory class
//@sel Z_jinit__JcEmailQueueFactory_0
let jsv_JcEmailQueueFactory : FixedArray[JV] = [Null]
const X_JcEmailQueueFactory_f_emailQueueInterface : Int = 0
let jci_JcEmailQueueFactory : Ref[Bool] = { val: false }
let jdc_JcEmailQueueFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailQueueFactory() -> JDesc {
  match jdc_JcEmailQueueFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailQueueFactory", "org.allbinary.logic.communication.smtp.queue", "class", jhas_JcEmailQueueFactory, jdisp_JcEmailQueueFactory, jnewi_JcEmailQueueFactory)
      jdc_JcEmailQueueFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmailQueueFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailQueueFactory_m_jclinit_0())
  jsv_JcEmailQueueFactory
}
fn jnewi_JcEmailQueueFactory() -> JV raise JErr {
  s_JcEmailQueueFactory_m_jnew_0()
}
fn jhas_JcEmailQueueFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailQueueFactory_0 => true
    _ => false
  }
}
fn jdisp_JcEmailQueueFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailQueueFactory_0 => i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailQueueFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailQueueFactory.val {
    jci_JcEmailQueueFactory.val = true
    ignore(jr_sput(jsv_JcEmailQueueFactory, X_JcEmailQueueFactory_f_emailQueueInterface, s_JcBasicEmailQueue_m_jm__getInstance_0()))
  }
  Null
}
fn s_JcEmailQueueFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailQueueFactory_m_jclinit_0())
  return { ignore(s_JcEmailQueueFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailQueueFactory(), false); ignore(i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jo1)); jo1 }
  Null
}
fn i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcEmailQueueFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEmailQueueFactory_m_jclinit_0())
  return jsv_JcEmailQueueFactory[X_JcEmailQueueFactory_f_emailQueueInterface]
  Null
}

