// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayerFactory class
//@sel Z_jinit__JcRaceTrackPickupLayerFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcRaceTrackPickupLayerFactory : FixedArray[JV] = [Null]
let jci_JcRaceTrackPickupLayerFactory : Ref[Bool] = { val: false }
let jdc_JcRaceTrackPickupLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackPickupLayerFactory() -> JDesc {
  match jdc_JcRaceTrackPickupLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackPickupLayerFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcRaceTrackPickupLayerFactory, jdisp_JcRaceTrackPickupLayerFactory, jnewi_JcRaceTrackPickupLayerFactory)
      jdc_JcRaceTrackPickupLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackPickupLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackPickupLayerFactory_m_jclinit_0())
  jsv_JcRaceTrackPickupLayerFactory
}
fn jnewi_JcRaceTrackPickupLayerFactory() -> JV raise JErr {
  s_JcRaceTrackPickupLayerFactory_m_jnew_0()
}
fn jhas_JcRaceTrackPickupLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackPickupLayerFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackPickupLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackPickupLayerFactory_0 => i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0(this)
    Z_jm__getInstance_0 => i_JcRaceTrackPickupLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackPickupLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackPickupLayerFactory.val {
    jci_JcRaceTrackPickupLayerFactory.val = true
  }
  Null
}
fn s_JcRaceTrackPickupLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackPickupLayerFactory_m_jclinit_0())
  return { ignore(s_JcRaceTrackPickupLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackPickupLayerFactory(), false); ignore(i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRaceTrackPickupLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcRaceTrackPickupLayer_m_jnew_0()
  Null
}

