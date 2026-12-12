// Generated Code Do Not Modify

//@class JcViewPositionFactory class
//@sel Z_jinit__JcViewPositionFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcViewPositionFactory : FixedArray[JV] = [Null]
let jci_JcViewPositionFactory : Ref[Bool] = { val: false }
let jdc_JcViewPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPositionFactory() -> JDesc {
  match jdc_JcViewPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPositionFactory", "org.allbinary.view", "class", jhas_JcViewPositionFactory, jdisp_JcViewPositionFactory, jnewi_JcViewPositionFactory)
      jdc_JcViewPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcViewPositionFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcViewPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPositionFactory_m_jclinit_0())
  jsv_JcViewPositionFactory
}
fn jnewi_JcViewPositionFactory() -> JV raise JErr {
  s_JcViewPositionFactory_m_jnew_0()
}
fn jhas_JcViewPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewPositionFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcViewPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewPositionFactory_0 => i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0(this)
    Z_jm__getInstance_0 => i_JcViewPositionFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPositionFactory.val {
    jci_JcViewPositionFactory.val = true
  }
  Null
}
fn s_JcViewPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewPositionFactory_m_jclinit_0())
  return { ignore(s_JcViewPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewPositionFactory(), false); ignore(i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcViewPositionFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcViewPosition_m_jm__getInstanceD_0()
  Null
}

