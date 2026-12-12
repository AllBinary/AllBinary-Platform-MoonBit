// Generated Code Do Not Modify

//@class JcCloseLoopRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0
let jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
const X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC : Int = 0
let jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCloseLoopRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, jdisp_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, jnewi_JcCloseLoopRaceTrackGeographicMapCellTypeFactory)
      jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcRaceTrackGeographicMapCellTypeFactory())
      d.link()
      d
    }
  }
}
fn jss_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory
}
fn jnewi_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() -> JV raise JErr {
  s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0()
}
fn jhas_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0 => i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory.val {
    jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory.val = true
    ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC, s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory[X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC]
  Null
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return { ignore(s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(), false); ignore(i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(this))
  ignore(jr_setf(this, Q_f__EMPTY__CELL__TYPE, jr_getf(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0(), Q_f__EMPTY__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__EASY__CELL__TYPE, jr_getf(this, Q_f__EMPTY__CELL__TYPE)))
  ignore(jr_setf(this, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jr_getf(this, Q_f__START__LINE__ROAD__CELL__TYPE)))
  Null
}

