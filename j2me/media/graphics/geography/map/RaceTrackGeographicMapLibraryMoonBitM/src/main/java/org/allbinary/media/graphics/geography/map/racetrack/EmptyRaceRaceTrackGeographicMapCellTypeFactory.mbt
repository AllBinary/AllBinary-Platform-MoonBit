// Generated Code Do Not Modify

//@class JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0
let jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
const X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC : Int = 0
let jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmptyRaceRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, jdisp_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, jnewi_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory)
      jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JcRaceTrackGeographicMapCellTypeFactory())
      d.link()
      d
    }
  }
}
fn jss_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory
}
fn jnewi_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() -> JV raise JErr {
  s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0()
}
fn jhas_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0 => i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory.val {
    jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory.val = true
    ignore(s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC, s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory[X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC]
  Null
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0())
  return { ignore(s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(), false); ignore(i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(this))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__EMPTY__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_getf(v_l__commonStrings, Q_f__EMPTY), I(0L), jr_getf(s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0(), Q_f__MAX__NODE__COST), I(1L))))
  ignore(jr_setf(this, Q_f__EASY__CELL__TYPE, s_JcRaceTrackGeographicMapCellType_m_jnew_4(S("Easy"), I(19L), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jr_getf(this, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE)))
  Null
}

