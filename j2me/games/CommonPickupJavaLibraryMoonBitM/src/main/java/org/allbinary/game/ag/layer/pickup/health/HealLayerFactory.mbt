// Generated Code Do Not Modify

//@class JcHealLayerFactory class
//@sel Z_jinit__JcHealLayerFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcHealLayerFactory : FixedArray[JV] = [Null]
let jci_JcHealLayerFactory : Ref[Bool] = { val: false }
let jdc_JcHealLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHealLayerFactory() -> JDesc {
  match jdc_JcHealLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealLayerFactory", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayerFactory, jdisp_JcHealLayerFactory, jnewi_JcHealLayerFactory)
      jdc_JcHealLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHealLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealLayerFactory_m_jclinit_0())
  jsv_JcHealLayerFactory
}
fn jnewi_JcHealLayerFactory() -> JV raise JErr {
  s_JcHealLayerFactory_m_jnew_0()
}
fn jhas_JcHealLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealLayerFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcHealLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealLayerFactory_0 => i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0(this)
    Z_jm__getInstance_0 => i_JcHealLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealLayerFactory.val {
    jci_JcHealLayerFactory.val = true
  }
  Null
}
fn s_JcHealLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealLayerFactory_m_jclinit_0())
  return { ignore(s_JcHealLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealLayerFactory(), false); ignore(i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHealLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcHealLayer_m_jnew_0()
  Null
}

