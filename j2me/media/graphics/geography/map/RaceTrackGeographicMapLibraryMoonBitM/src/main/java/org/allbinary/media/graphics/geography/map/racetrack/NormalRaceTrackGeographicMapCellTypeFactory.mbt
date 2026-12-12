// Generated Code Do Not Modify

//@class JcNormalRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0
let jsv_JcNormalRaceTrackGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
const X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC : Int = 0
let jci_JcNormalRaceTrackGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcNormalRaceTrackGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNormalRaceTrackGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcNormalRaceTrackGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNormalRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcNormalRaceTrackGeographicMapCellTypeFactory, jdisp_JcNormalRaceTrackGeographicMapCellTypeFactory, jnewi_JcNormalRaceTrackGeographicMapCellTypeFactory)
      jdc_JcNormalRaceTrackGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcRaceTrackGeographicMapCellTypeFactory())
      d.link()
      d
    }
  }
}
fn jss_JcNormalRaceTrackGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcNormalRaceTrackGeographicMapCellTypeFactory
}
fn jnewi_JcNormalRaceTrackGeographicMapCellTypeFactory() -> JV raise JErr {
  s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0()
}
fn jhas_JcNormalRaceTrackGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNormalRaceTrackGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0 => i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNormalRaceTrackGeographicMapCellTypeFactory.val {
    jci_JcNormalRaceTrackGeographicMapCellTypeFactory.val = true
    ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcNormalRaceTrackGeographicMapCellTypeFactory, X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC, s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return jsv_JcNormalRaceTrackGeographicMapCellTypeFactory[X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC]
  Null
}
fn s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return { ignore(s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNormalRaceTrackGeographicMapCellTypeFactory(), false); ignore(i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(this))
  ignore(jr_setf(this, Q_f__EMPTY__CELL__TYPE, jr_getf(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0(), Q_f__EMPTY__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__EASY__CELL__TYPE, jr_getf(this, Q_f__EMPTY__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jr_getf(this, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE)))
  Null
}

