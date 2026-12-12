// Generated Code Do Not Modify

//@class JcStaticTileLayerViewPositionFactory class
//@sel Z_jinit__JcStaticTileLayerViewPositionFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcStaticTileLayerViewPositionFactory : FixedArray[JV] = [Null]
let jci_JcStaticTileLayerViewPositionFactory : Ref[Bool] = { val: false }
let jdc_JcStaticTileLayerViewPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticTileLayerViewPositionFactory() -> JDesc {
  match jdc_JcStaticTileLayerViewPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticTileLayerViewPositionFactory", "org.allbinary.game.view", "class", jhas_JcStaticTileLayerViewPositionFactory, jdisp_JcStaticTileLayerViewPositionFactory, jnewi_JcStaticTileLayerViewPositionFactory)
      jdc_JcStaticTileLayerViewPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcViewPositionFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStaticTileLayerViewPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticTileLayerViewPositionFactory_m_jclinit_0())
  jsv_JcStaticTileLayerViewPositionFactory
}
fn jnewi_JcStaticTileLayerViewPositionFactory() -> JV raise JErr {
  s_JcStaticTileLayerViewPositionFactory_m_jnew_0()
}
fn jhas_JcStaticTileLayerViewPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticTileLayerViewPositionFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcStaticTileLayerViewPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticTileLayerViewPositionFactory_0 => i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(this)
    Z_jm__getInstance_0 => i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticTileLayerViewPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticTileLayerViewPositionFactory.val {
    jci_JcStaticTileLayerViewPositionFactory.val = true
  }
  Null
}
fn s_JcStaticTileLayerViewPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticTileLayerViewPositionFactory_m_jclinit_0())
  return { ignore(s_JcStaticTileLayerViewPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticTileLayerViewPositionFactory(), false); ignore(i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0()
  Null
}

