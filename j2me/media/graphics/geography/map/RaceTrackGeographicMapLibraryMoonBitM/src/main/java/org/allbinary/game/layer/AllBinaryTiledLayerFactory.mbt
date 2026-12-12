// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryTiledLayerFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
let jsv_JcAllBinaryTiledLayerFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryTiledLayerFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryTiledLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryTiledLayerFactory() -> JDesc {
  match jdc_JcAllBinaryTiledLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryTiledLayerFactory", "org.allbinary.game.layer", "class", jhas_JcAllBinaryTiledLayerFactory, jdisp_JcAllBinaryTiledLayerFactory, jnewi_JcAllBinaryTiledLayerFactory)
      jdc_JcAllBinaryTiledLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryTiledLayerFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryTiledLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryTiledLayerFactory_m_jclinit_0())
  jsv_JcAllBinaryTiledLayerFactory
}
fn jnewi_JcAllBinaryTiledLayerFactory() -> JV raise JErr {
  s_JcAllBinaryTiledLayerFactory_m_jnew_0()
}
fn jhas_JcAllBinaryTiledLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryTiledLayerFactory_0 | Z_jm__getInstance_2 | Z_jm__getMiniInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryTiledLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryTiledLayerFactory_0 => i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(this)
    Z_jm__getInstance_2 => i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getMiniInstance_1 => i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryTiledLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryTiledLayerFactory.val {
    jci_JcAllBinaryTiledLayerFactory.val = true
  }
  Null
}
fn s_JcAllBinaryTiledLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryTiledLayerFactory_m_jclinit_0())
  return { ignore(s_JcAllBinaryTiledLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryTiledLayerFactory(), false); ignore(i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__allbinaryTiledLayer : JV = Null
  let mut v_l__tiledLayer : JV = Null
  v_l__allbinaryTiledLayer = Null
  v_l__tiledLayer = jr_send(s_JcTiledLayerFactory_m_jnew_0(), Z_jm__getInstance_1, [v_l__raceTrackData])
  v_l__allbinaryTiledLayer = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jr_send(v_l__raceTrackData, Z_jm__getId_0, []), v_l__tiledLayer, jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, []), jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, []))
  ignore(jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, [jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, [])]))
  return v_l__allbinaryTiledLayer
  Null
}
fn i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__allbinaryTiledLayer : JV = Null
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__tiledLayer = jr_send(s_JcTiledLayerFactory_m_jnew_0(), Z_jm__getMiniInstance_1, [v_l__raceTrackData])
  v_l__allbinaryTiledLayer = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_op_add_i(jr_op_add_i(jr_send(jr_send(v_l__raceTrackData, Z_jm__getId_0, []), Z_jm__intValue_0, []), I(100L)), I(1L))]), v_l__tiledLayer, jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, []), jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, []))
  ignore(jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, [jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, [])]))
  return v_l__allbinaryTiledLayer
  Null
}

