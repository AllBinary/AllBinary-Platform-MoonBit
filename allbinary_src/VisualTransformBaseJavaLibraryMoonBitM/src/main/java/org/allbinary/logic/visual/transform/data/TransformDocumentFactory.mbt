// Generated Code Do Not Modify

//@class JcTransformDocumentFactory class
//@sel Z_jinit__JcTransformDocumentFactory_0
let jsv_JcTransformDocumentFactory : FixedArray[JV] = [Null]
let jci_JcTransformDocumentFactory : Ref[Bool] = { val: false }
let jdc_JcTransformDocumentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformDocumentFactory() -> JDesc {
  match jdc_JcTransformDocumentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformDocumentFactory, jdisp_JcTransformDocumentFactory, jnewi_JcTransformDocumentFactory)
      jdc_JcTransformDocumentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformDocumentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformDocumentFactory_m_jclinit_0())
  jsv_JcTransformDocumentFactory
}
fn jnewi_JcTransformDocumentFactory() -> JV raise JErr {
  s_JcTransformDocumentFactory_m_jnew_0()
}
fn jhas_JcTransformDocumentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformDocumentFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransformDocumentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformDocumentFactory_0 => i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformDocumentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformDocumentFactory.val {
    jci_JcTransformDocumentFactory.val = true
  }
  Null
}
fn s_JcTransformDocumentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformDocumentFactory_m_jclinit_0())
  return { ignore(s_JcTransformDocumentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformDocumentFactory(), false); ignore(i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformDocumentFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformDocumentFactory_m_jclinit_0())
  return s_JcTransformDocument_m_jnew_0()
  Null
}

