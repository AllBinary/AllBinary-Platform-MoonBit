// Generated Code Do Not Modify

//@class JcExceptionFactory class
//@sel Z_jinit__JcExceptionFactory_0
let jsv_JcExceptionFactory : FixedArray[JV] = [Null]
let jci_JcExceptionFactory : Ref[Bool] = { val: false }
let jdc_JcExceptionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcExceptionFactory() -> JDesc {
  match jdc_JcExceptionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExceptionFactory", "org.allbinary.logic.communication.log", "class", jhas_JcExceptionFactory, jdisp_JcExceptionFactory, jnewi_JcExceptionFactory)
      jdc_JcExceptionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcExceptionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcExceptionFactory_m_jclinit_0())
  jsv_JcExceptionFactory
}
fn jnewi_JcExceptionFactory() -> JV raise JErr {
  s_JcExceptionFactory_m_jnew_0()
}
fn jhas_JcExceptionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcExceptionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcExceptionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExceptionFactory_0 => i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcExceptionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExceptionFactory.val {
    jci_JcExceptionFactory.val = true
  }
  Null
}
fn s_JcExceptionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcExceptionFactory_m_jclinit_0())
  return { ignore(s_JcExceptionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcExceptionFactory(), false); ignore(i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcExceptionFactory_m_jm__createThrowable_1(a1 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  ignore(s_JcExceptionFactory_m_jclinit_0())
  return s_JcThrowable_m_jnew_1(v_l__message)
  Null
}

