// Generated Code Do Not Modify

//@class JcFallingPickupLayerFactory class
//@sel Z_jinit__JcFallingPickupLayerFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcFallingPickupLayerFactory : FixedArray[JV] = [Null]
let jci_JcFallingPickupLayerFactory : Ref[Bool] = { val: false }
let jdc_JcFallingPickupLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFallingPickupLayerFactory() -> JDesc {
  match jdc_JcFallingPickupLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFallingPickupLayerFactory", "org.allbinary.game.ag.layer.pickup", "class", jhas_JcFallingPickupLayerFactory, jdisp_JcFallingPickupLayerFactory, jnewi_JcFallingPickupLayerFactory)
      jdc_JcFallingPickupLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcFallingPickupLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFallingPickupLayerFactory_m_jclinit_0())
  jsv_JcFallingPickupLayerFactory
}
fn jnewi_JcFallingPickupLayerFactory() -> JV raise JErr {
  s_JcFallingPickupLayerFactory_m_jnew_0()
}
fn jhas_JcFallingPickupLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFallingPickupLayerFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcFallingPickupLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFallingPickupLayerFactory_0 => i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(this)
    Z_jm__getInstance_0 => i_JcFallingPickupLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFallingPickupLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFallingPickupLayerFactory.val {
    jci_JcFallingPickupLayerFactory.val = true
  }
  Null
}
fn s_JcFallingPickupLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFallingPickupLayerFactory_m_jclinit_0())
  return { ignore(s_JcFallingPickupLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFallingPickupLayerFactory(), false); ignore(i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcFallingPickupLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcFallingPickupLayer_m_jnew_1(jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO])
  Null
}

