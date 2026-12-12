// Generated Code Do Not Modify

//@class JcNullServiceReferenceFactory class
//@sel Z_jinit__JcNullServiceReferenceFactory_0
//@fld Q_f__NULL__SERVICE__REFERENCE
let jsv_JcNullServiceReferenceFactory : FixedArray[JV] = [Null]
const X_JcNullServiceReferenceFactory_f_instance : Int = 0
let jci_JcNullServiceReferenceFactory : Ref[Bool] = { val: false }
let jdc_JcNullServiceReferenceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullServiceReferenceFactory() -> JDesc {
  match jdc_JcNullServiceReferenceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullServiceReferenceFactory", "org.osgi.framework", "class", jhas_JcNullServiceReferenceFactory, jdisp_JcNullServiceReferenceFactory, jnewi_JcNullServiceReferenceFactory)
      jdc_JcNullServiceReferenceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__SERVICE__REFERENCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullServiceReferenceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullServiceReferenceFactory_m_jclinit_0())
  jsv_JcNullServiceReferenceFactory
}
fn jnewi_JcNullServiceReferenceFactory() -> JV raise JErr {
  s_JcNullServiceReferenceFactory_m_jnew_0()
}
fn jhas_JcNullServiceReferenceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullServiceReferenceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNullServiceReferenceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullServiceReferenceFactory_0 => i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullServiceReferenceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullServiceReferenceFactory.val {
    jci_JcNullServiceReferenceFactory.val = true
    ignore(jr_sput(jsv_JcNullServiceReferenceFactory, X_JcNullServiceReferenceFactory_f_instance, s_JcNullServiceReferenceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNullServiceReferenceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullServiceReferenceFactory_m_jclinit_0())
  return { ignore(s_JcNullServiceReferenceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullServiceReferenceFactory(), false); ignore(i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__SERVICE__REFERENCE, s_JcNullServiceReference_m_jnew_0()))
  Null
}
fn s_JcNullServiceReferenceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullServiceReferenceFactory_m_jclinit_0())
  return jsv_JcNullServiceReferenceFactory[X_JcNullServiceReferenceFactory_f_instance]
  Null
}

