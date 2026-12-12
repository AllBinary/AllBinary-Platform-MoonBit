// Generated Code Do Not Modify

//@class JcNoCacheableFactory class
//@sel Z_jinit__JcNoCacheableFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcNoCacheableFactory : FixedArray[JV] = [Null]
let jci_JcNoCacheableFactory : Ref[Bool] = { val: false }
let jdc_JcNoCacheableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNoCacheableFactory() -> JDesc {
  match jdc_JcNoCacheableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoCacheableFactory", "org.allbinary.logic.util.cache", "class", jhas_JcNoCacheableFactory, jdisp_JcNoCacheableFactory, jnewi_JcNoCacheableFactory)
      jdc_JcNoCacheableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoCacheableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoCacheableFactory_m_jclinit_0())
  jsv_JcNoCacheableFactory
}
fn jnewi_JcNoCacheableFactory() -> JV raise JErr {
  s_JcNoCacheableFactory_m_jnew_0()
}
fn jhas_JcNoCacheableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoCacheableFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcNoCacheableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoCacheableFactory_0 => i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0(this)
    Z_jm__getInstance_1 => i_JcNoCacheableFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoCacheableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoCacheableFactory.val {
    jci_JcNoCacheableFactory.val = true
  }
  Null
}
fn s_JcNoCacheableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoCacheableFactory_m_jclinit_0())
  return { ignore(s_JcNoCacheableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoCacheableFactory(), false); ignore(i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNoCacheableFactory_m_jinit__JcNoCacheableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNoCacheableFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("This Factory Does Not")))
  Null
}

