// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocumentFactory class
//@sel Z_jinit__JcTransformHttpRequestDocumentFactory_0
let jsv_JcTransformHttpRequestDocumentFactory : FixedArray[JV] = [Null]
let jci_JcTransformHttpRequestDocumentFactory : Ref[Bool] = { val: false }
let jdc_JcTransformHttpRequestDocumentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformHttpRequestDocumentFactory() -> JDesc {
  match jdc_JcTransformHttpRequestDocumentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformHttpRequestDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformHttpRequestDocumentFactory, jdisp_JcTransformHttpRequestDocumentFactory, jnewi_JcTransformHttpRequestDocumentFactory)
      jdc_JcTransformHttpRequestDocumentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformHttpRequestDocumentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformHttpRequestDocumentFactory_m_jclinit_0())
  jsv_JcTransformHttpRequestDocumentFactory
}
fn jnewi_JcTransformHttpRequestDocumentFactory() -> JV raise JErr {
  s_JcTransformHttpRequestDocumentFactory_m_jnew_0()
}
fn jhas_JcTransformHttpRequestDocumentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformHttpRequestDocumentFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransformHttpRequestDocumentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformHttpRequestDocumentFactory_0 => i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformHttpRequestDocumentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformHttpRequestDocumentFactory.val {
    jci_JcTransformHttpRequestDocumentFactory.val = true
  }
  Null
}
fn s_JcTransformHttpRequestDocumentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformHttpRequestDocumentFactory_m_jclinit_0())
  return { ignore(s_JcTransformHttpRequestDocumentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformHttpRequestDocumentFactory(), false); ignore(i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  ignore(s_JcTransformHttpRequestDocumentFactory_m_jclinit_0())
  return s_JcTransformHttpRequestDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession)
  Null
}

