// Generated Code Do Not Modify

//@class JcTiledLayerFactory class
//@sel Z_jinit__JcTiledLayerFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getMiniInstance_1
let jsv_JcTiledLayerFactory : FixedArray[JV] = [Null]
let jci_JcTiledLayerFactory : Ref[Bool] = { val: false }
let jdc_JcTiledLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTiledLayerFactory() -> JDesc {
  match jdc_JcTiledLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcTiledLayerFactory, jdisp_JcTiledLayerFactory, jnewi_JcTiledLayerFactory)
      jdc_JcTiledLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTiledLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTiledLayerFactory_m_jclinit_0())
  jsv_JcTiledLayerFactory
}
fn jnewi_JcTiledLayerFactory() -> JV raise JErr {
  s_JcTiledLayerFactory_m_jnew_0()
}
fn jhas_JcTiledLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTiledLayerFactory_0 | Z_jm__getInstance_1 | Z_jm__getMiniInstance_1 => true
    _ => false
  }
}
fn jdisp_JcTiledLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTiledLayerFactory_0 => i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(this)
    Z_jm__getInstance_1 => i_JcTiledLayerFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getMiniInstance_1 => i_JcTiledLayerFactory_m_jm__getMiniInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTiledLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTiledLayerFactory.val {
    jci_JcTiledLayerFactory.val = true
  }
  Null
}
fn s_JcTiledLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTiledLayerFactory_m_jclinit_0())
  return { ignore(s_JcTiledLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTiledLayerFactory(), false); ignore(i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTiledLayerFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  let mut v_l__mapArray : JV = Null
  v_l__mapArray = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, [])
  return s_JcTiledLayer_m_jnew_5(jr_alen(jr_aget(v_l__mapArray, I(0L))), jr_alen(v_l__mapArray), jr_send(v_l__raceTrackData, Z_jm__getTileSetImage_0, []), jr_send(v_l__raceTrackData, Z_jm__getCellWidth_0, []), jr_send(v_l__raceTrackData, Z_jm__getCellHeight_0, []))
  Null
}
fn i_JcTiledLayerFactory_m_jm__getMiniInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackData : JV = a1
  let mut v_l__mapArray : JV = Null
  v_l__mapArray = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, [])
  return s_JcTiledLayer_m_jnew_5(jr_alen(jr_aget(v_l__mapArray, I(0L))), jr_alen(v_l__mapArray), jr_send(v_l__raceTrackData, Z_jm__getMiniTileSetImage_0, []), jr_send(v_l__raceTrackData, Z_jm__getMiniCellWidth_0, []), jr_send(v_l__raceTrackData, Z_jm__getMiniCellHeight_0, []))
  Null
}

