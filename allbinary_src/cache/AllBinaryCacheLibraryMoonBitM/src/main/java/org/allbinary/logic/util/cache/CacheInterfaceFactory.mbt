// Generated Code Do Not Modify

//@class JcCacheInterfaceFactory class
//@sel Z_jinit__JcCacheInterfaceFactory_0
let jsv_JcCacheInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcCacheInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcCacheInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheInterfaceFactory() -> JDesc {
  match jdc_JcCacheInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCacheInterfaceFactory, jdisp_JcCacheInterfaceFactory, jnewi_JcCacheInterfaceFactory)
      jdc_JcCacheInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCacheInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheInterfaceFactory_m_jclinit_0())
  jsv_JcCacheInterfaceFactory
}
fn jnewi_JcCacheInterfaceFactory() -> JV raise JErr {
  s_JcCacheInterfaceFactory_m_jnew_0()
}
fn jhas_JcCacheInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCacheInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCacheInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCacheInterfaceFactory_0 => i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheInterfaceFactory.val {
    jci_JcCacheInterfaceFactory.val = true
  }
  Null
}
fn s_JcCacheInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCacheInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcCacheInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCacheInterfaceFactory(), false); ignore(i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCacheInterfaceFactory_m_jinit__JcCacheInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCacheInterfaceFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__cacheType : JV = a1
  let mut v_l__cachePolicy : JV = a2
  ignore(s_JcCacheInterfaceFactory_m_jclinit_0())
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No such ")), jr_str(jr_send(v_l__cacheType, Z_jm__toString_0, [])))))
  Null
}

