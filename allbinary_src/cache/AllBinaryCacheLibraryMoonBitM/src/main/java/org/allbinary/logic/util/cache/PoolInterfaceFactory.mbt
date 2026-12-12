// Generated Code Do Not Modify

//@class JcPoolInterfaceFactory class
//@sel Z_jinit__JcPoolInterfaceFactory_0
let jsv_JcPoolInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcPoolInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPoolInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPoolInterfaceFactory() -> JDesc {
  match jdc_JcPoolInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoolInterfaceFactory", "org.allbinary.logic.util.cache", "class", jhas_JcPoolInterfaceFactory, jdisp_JcPoolInterfaceFactory, jnewi_JcPoolInterfaceFactory)
      jdc_JcPoolInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPoolInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoolInterfaceFactory_m_jclinit_0())
  jsv_JcPoolInterfaceFactory
}
fn jnewi_JcPoolInterfaceFactory() -> JV raise JErr {
  s_JcPoolInterfaceFactory_m_jnew_0()
}
fn jhas_JcPoolInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPoolInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPoolInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPoolInterfaceFactory_0 => i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoolInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoolInterfaceFactory.val {
    jci_JcPoolInterfaceFactory.val = true
  }
  Null
}
fn s_JcPoolInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPoolInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcPoolInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPoolInterfaceFactory(), false); ignore(i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPoolInterfaceFactory_m_jinit__JcPoolInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPoolInterfaceFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  let mut v_l__poolType : JV = a2
  let mut v_l__cachePolicy : JV = a3
  ignore(s_JcPoolInterfaceFactory_m_jclinit_0())
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such PoolType: ")), jr_str(jr_send(v_l__poolType, Z_jm__toString_0, [])))))
  Null
}

