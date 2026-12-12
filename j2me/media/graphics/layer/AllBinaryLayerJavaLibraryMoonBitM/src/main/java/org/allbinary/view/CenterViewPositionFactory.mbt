// Generated Code Do Not Modify

//@class JcCenterViewPositionFactory class
//@sel Z_jinit__JcCenterViewPositionFactory_0
let jsv_JcCenterViewPositionFactory : FixedArray[JV] = [Null]
let jci_JcCenterViewPositionFactory : Ref[Bool] = { val: false }
let jdc_JcCenterViewPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCenterViewPositionFactory() -> JDesc {
  match jdc_JcCenterViewPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCenterViewPositionFactory", "org.allbinary.view", "class", jhas_JcCenterViewPositionFactory, jdisp_JcCenterViewPositionFactory, jnewi_JcCenterViewPositionFactory)
      jdc_JcCenterViewPositionFactory.val = Some(d)
      d.set_super(jdesc_JcCenterStaticViewPositionFactory())
      d.link()
      d
    }
  }
}
fn jss_JcCenterViewPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCenterViewPositionFactory_m_jclinit_0())
  jsv_JcCenterViewPositionFactory
}
fn jnewi_JcCenterViewPositionFactory() -> JV raise JErr {
  s_JcCenterViewPositionFactory_m_jnew_0()
}
fn jhas_JcCenterViewPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCenterViewPositionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCenterViewPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCenterViewPositionFactory_0 => i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCenterViewPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCenterViewPositionFactory.val {
    jci_JcCenterViewPositionFactory.val = true
    ignore(s_JcCenterStaticViewPositionFactory_m_jclinit_0())
  }
  Null
}
fn s_JcCenterViewPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCenterViewPositionFactory_m_jclinit_0())
  return { ignore(s_JcCenterViewPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCenterViewPositionFactory(), false); ignore(i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(this))
  Null
}

