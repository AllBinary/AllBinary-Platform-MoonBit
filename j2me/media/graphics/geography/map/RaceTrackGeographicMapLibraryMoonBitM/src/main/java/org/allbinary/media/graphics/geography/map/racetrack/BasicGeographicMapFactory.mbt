// Generated Code Do Not Modify

//@class JcBasicGeographicMapFactory class
//@sel Z_jinit__JcBasicGeographicMapFactory_0
//@sel Z_jm__getInstance_5
let jsv_JcBasicGeographicMapFactory : FixedArray[JV] = [Null]
let jci_JcBasicGeographicMapFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGeographicMapFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGeographicMapFactory() -> JDesc {
  match jdc_JcBasicGeographicMapFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGeographicMapFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasicGeographicMapFactory, jdisp_JcBasicGeographicMapFactory, jnewi_JcBasicGeographicMapFactory)
      jdc_JcBasicGeographicMapFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicGeographicMapFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGeographicMapFactory_m_jclinit_0())
  jsv_JcBasicGeographicMapFactory
}
fn jnewi_JcBasicGeographicMapFactory() -> JV raise JErr {
  s_JcBasicGeographicMapFactory_m_jnew_0()
}
fn jhas_JcBasicGeographicMapFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGeographicMapFactory_0 | Z_jm__getInstance_5 => true
    _ => false
  }
}
fn jdisp_JcBasicGeographicMapFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGeographicMapFactory_0 => i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(this)
    Z_jm__getInstance_5 => i_JcBasicGeographicMapFactory_m_jm__getInstance_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGeographicMapFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGeographicMapFactory.val {
    jci_JcBasicGeographicMapFactory.val = true
  }
  Null
}
fn s_JcBasicGeographicMapFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGeographicMapFactory_m_jclinit_0())
  return { ignore(s_JcBasicGeographicMapFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGeographicMapFactory(), false); ignore(i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicGeographicMapFactory_m_jm__getInstance_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  let mut v_l__tiledLayerFactoryInterface : JV = a3
  let mut v_l__geographicMapCellPositionFactoryInterface : JV = a4
  let mut v_l__geographicMapCellTypeFactory : JV = a5
  return s_JcBasicGeographicMap_m_jnew_9(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [jr_op_add_i(jr_op_add_i(jr_send(jr_send(v_l__raceTrackInfo, Z_jm__getId_0, []), Z_jm__intValue_0, []), I(100L)), I(1L))]), jr_send(v_l__raceTrackInfo, Z_jm__getName_0, []), jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, []), jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getMiniInstance_1, [v_l__raceTrackData]), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__CLEAR__COLOR), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__CLEAR__COLOR), v_l__geographicMapCellPositionFactoryInterface, s_JcGeographicMapCellPositionBaseFactory_m_jnew_0(), v_l__geographicMapCellTypeFactory)
  Null
}

