// Generated Code Do Not Modify

//@class JcAutomaticCacheInterfaceFactory class
//@sel Z_jinit__JcAutomaticCacheInterfaceFactory_0
let jsv_JcAutomaticCacheInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcAutomaticCacheInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcAutomaticCacheInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAutomaticCacheInterfaceFactory() -> JDesc {
  match jdc_JcAutomaticCacheInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutomaticCacheInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcAutomaticCacheInterfaceFactory, jdisp_JcAutomaticCacheInterfaceFactory, jnewi_JcAutomaticCacheInterfaceFactory)
      jdc_JcAutomaticCacheInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAutomaticCacheInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutomaticCacheInterfaceFactory_m_jclinit_0())
  jsv_JcAutomaticCacheInterfaceFactory
}
fn jnewi_JcAutomaticCacheInterfaceFactory() -> JV raise JErr {
  s_JcAutomaticCacheInterfaceFactory_m_jnew_0()
}
fn jhas_JcAutomaticCacheInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAutomaticCacheInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAutomaticCacheInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAutomaticCacheInterfaceFactory_0 => i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutomaticCacheInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutomaticCacheInterfaceFactory.val {
    jci_JcAutomaticCacheInterfaceFactory.val = true
  }
  Null
}
fn s_JcAutomaticCacheInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAutomaticCacheInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcAutomaticCacheInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAutomaticCacheInterfaceFactory(), false); ignore(i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  let mut v_l__cacheType : JV = a2
  let mut v_l__cachePolicy : JV = a3
  ignore(s_JcAutomaticCacheInterfaceFactory_m_jclinit_0())
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No such ")), jr_str(jr_send(v_l__cacheType, Z_jm__toString_0, [])))))
  Null
}

