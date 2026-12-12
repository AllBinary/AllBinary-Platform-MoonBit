// Generated Code Do Not Modify

//@class JcTransformStoreDocumentFactory class
//@sel Z_jinit__JcTransformStoreDocumentFactory_0
let jsv_JcTransformStoreDocumentFactory : FixedArray[JV] = [Null]
let jci_JcTransformStoreDocumentFactory : Ref[Bool] = { val: false }
let jdc_JcTransformStoreDocumentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformStoreDocumentFactory() -> JDesc {
  match jdc_JcTransformStoreDocumentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformStoreDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformStoreDocumentFactory, jdisp_JcTransformStoreDocumentFactory, jnewi_JcTransformStoreDocumentFactory)
      jdc_JcTransformStoreDocumentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformStoreDocumentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformStoreDocumentFactory_m_jclinit_0())
  jsv_JcTransformStoreDocumentFactory
}
fn jnewi_JcTransformStoreDocumentFactory() -> JV raise JErr {
  s_JcTransformStoreDocumentFactory_m_jnew_0()
}
fn jhas_JcTransformStoreDocumentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformStoreDocumentFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransformStoreDocumentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformStoreDocumentFactory_0 => i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformStoreDocumentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformStoreDocumentFactory.val {
    jci_JcTransformStoreDocumentFactory.val = true
  }
  Null
}
fn s_JcTransformStoreDocumentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformStoreDocumentFactory_m_jclinit_0())
  return { ignore(s_JcTransformStoreDocumentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformStoreDocumentFactory(), false); ignore(i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformStoreDocumentFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__weblisketSession : JV = a2
  ignore(s_JcTransformStoreDocumentFactory_m_jclinit_0())
  return s_JcTransformStoreDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession)
  Null
}
fn s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcTransformStoreDocumentFactory_m_jclinit_0())
  return s_JcTransformStoreDocument_m_jnew_1(v_l__searchRequest)
  Null
}

