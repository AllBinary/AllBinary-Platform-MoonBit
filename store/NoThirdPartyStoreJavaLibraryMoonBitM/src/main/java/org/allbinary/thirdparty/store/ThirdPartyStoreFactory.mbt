// Generated Code Do Not Modify

//@class JcThirdPartyStoreFactory class
//@sel Z_jinit__JcThirdPartyStoreFactory_0
let jsv_JcThirdPartyStoreFactory : FixedArray[JV] = [Null]
const X_JcThirdPartyStoreFactory_f_instance : Int = 0
let jci_JcThirdPartyStoreFactory : Ref[Bool] = { val: false }
let jdc_JcThirdPartyStoreFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcThirdPartyStoreFactory() -> JDesc {
  match jdc_JcThirdPartyStoreFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThirdPartyStoreFactory", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyStoreFactory, jdisp_JcThirdPartyStoreFactory, jnewi_JcThirdPartyStoreFactory)
      jdc_JcThirdPartyStoreFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcThirdPartyStoreFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcThirdPartyStoreFactory_m_jclinit_0())
  jsv_JcThirdPartyStoreFactory
}
fn jnewi_JcThirdPartyStoreFactory() -> JV raise JErr {
  s_JcThirdPartyStoreFactory_m_jnew_0()
}
fn jhas_JcThirdPartyStoreFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcThirdPartyStoreFactory_0 => true
    _ => false
  }
}
fn jdisp_JcThirdPartyStoreFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThirdPartyStoreFactory_0 => i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThirdPartyStoreFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThirdPartyStoreFactory.val {
    jci_JcThirdPartyStoreFactory.val = true
    ignore(jr_sput(jsv_JcThirdPartyStoreFactory, X_JcThirdPartyStoreFactory_f_instance, s_JcNoThirdPartyStore_m_jnew_0()))
  }
  Null
}
fn s_JcThirdPartyStoreFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThirdPartyStoreFactory_m_jclinit_0())
  return jsv_JcThirdPartyStoreFactory[X_JcThirdPartyStoreFactory_f_instance]
  Null
}
fn s_JcThirdPartyStoreFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThirdPartyStoreFactory_m_jclinit_0())
  return { ignore(s_JcThirdPartyStoreFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThirdPartyStoreFactory(), false); ignore(i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0(jo1)); jo1 }
  Null
}
fn i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

