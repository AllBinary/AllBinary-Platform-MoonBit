// Generated Code Do Not Modify

//@class JcRaceTrackRoadsGeographicMapCellHistoryFactory class
//@sel Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0
let jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory : FixedArray[JV] = [Null]
const X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory : Int = 0
let jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory : Ref[Bool] = { val: false }
let jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory() -> JDesc {
  match jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackRoadsGeographicMapCellHistoryFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackRoadsGeographicMapCellHistoryFactory, jdisp_JcRaceTrackRoadsGeographicMapCellHistoryFactory, jnewi_JcRaceTrackRoadsGeographicMapCellHistoryFactory)
      jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackRoadsGeographicMapCellHistoryFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0())
  jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory
}
fn jnewi_JcRaceTrackRoadsGeographicMapCellHistoryFactory() -> JV raise JErr {
  s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0()
}
fn jhas_JcRaceTrackRoadsGeographicMapCellHistoryFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackRoadsGeographicMapCellHistoryFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0 => i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory.val {
    jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory.val = true
    ignore(jr_sput(jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory, X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory, s_JcGeographicMapCellHistory_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0())
  return { ignore(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory(), false); ignore(i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0())
  return jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory[X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory]
  Null
}

