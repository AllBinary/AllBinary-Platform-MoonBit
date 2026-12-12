// Generated Code Do Not Modify

//@class JcLifeLayerFactory class
//@sel Z_jinit__JcLifeLayerFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcLifeLayerFactory : FixedArray[JV] = [Null]
let jci_JcLifeLayerFactory : Ref[Bool] = { val: false }
let jdc_JcLifeLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeLayerFactory() -> JDesc {
  match jdc_JcLifeLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeLayerFactory", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayerFactory, jdisp_JcLifeLayerFactory, jnewi_JcLifeLayerFactory)
      jdc_JcLifeLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLifeLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeLayerFactory_m_jclinit_0())
  jsv_JcLifeLayerFactory
}
fn jnewi_JcLifeLayerFactory() -> JV raise JErr {
  s_JcLifeLayerFactory_m_jnew_0()
}
fn jhas_JcLifeLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLifeLayerFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcLifeLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLifeLayerFactory_0 => i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(this)
    Z_jm__getInstance_0 => i_JcLifeLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeLayerFactory.val {
    jci_JcLifeLayerFactory.val = true
  }
  Null
}
fn s_JcLifeLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLifeLayerFactory_m_jclinit_0())
  return { ignore(s_JcLifeLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLifeLayerFactory(), false); ignore(i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLifeLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcLifeLayer_m_jnew_0()
  Null
}

