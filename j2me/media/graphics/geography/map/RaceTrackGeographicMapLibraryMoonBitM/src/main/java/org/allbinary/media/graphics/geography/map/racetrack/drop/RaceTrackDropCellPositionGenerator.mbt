// Generated Code Do Not Modify

//@class JcRaceTrackDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackDropCellPositionGenerator_0
//@sel Z_jm__init_0
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@sel Z_jm__drop_2
//@fld Q_f__list
//@fld Q_f__timeDelayHelper
//@fld Q_f__STRAIGHTAWAY
//@fld Q_f__raceTrackGeographicMap
//@fld Q_f__raceTrackGeographicMapCellTypeFactory
//@fld Q_f__basicArrayListUtil
let jsv_JcRaceTrackDropCellPositionGenerator : FixedArray[JV] = [Null]
let jci_JcRaceTrackDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcRaceTrackDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackDropCellPositionGenerator() -> JDesc {
  match jdc_JcRaceTrackDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackDropCellPositionGenerator, jdisp_JcRaceTrackDropCellPositionGenerator, jnewi_JcRaceTrackDropCellPositionGenerator)
      jdc_JcRaceTrackDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JcBaseDropCellPositionGenerator())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__STRAIGHTAWAY, I(0L))
      d.add_slot(Q_f__raceTrackGeographicMap, Null)
      d.add_slot(Q_f__raceTrackGeographicMapCellTypeFactory, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0())
  jsv_JcRaceTrackDropCellPositionGenerator
}
fn jnewi_JcRaceTrackDropCellPositionGenerator() -> JV raise JErr {
  s_JcRaceTrackDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcRaceTrackDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackDropCellPositionGenerator_0 | Z_jm__init_0 | Z_jm__isDropAllowedAt_1 | Z_jm__update_2 | 
    Z_jm__processTick_1 | Z_jm__drop_2 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackDropCellPositionGenerator_0 => i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(this)
    Z_jm__init_0 => i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0(this)
    Z_jm__isDropAllowedAt_1 => i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1(this, a[0])
    Z_jm__update_2 => i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2(this, a[0], a[1])
    Z_jm__processTick_1 => i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1(this, a[0])
    Z_jm__drop_2 => i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackDropCellPositionGenerator.val {
    jci_JcRaceTrackDropCellPositionGenerator.val = true
    ignore(s_JcBaseDropCellPositionGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcRaceTrackDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackDropCellPositionGenerator(), false); ignore(i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__STRAIGHTAWAY, I(4L)))
  ignore(jr_setf(this, Q_f__raceTrackGeographicMap, jss_JcNullRaceTrackGeographicMap()[X_JcNullRaceTrackGeographicMap_f_NULL__RACE__TRACK__GEOGRAPHIC__MAP]))
  ignore(jr_setf(this, Q_f__raceTrackGeographicMapCellTypeFactory, s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(10000L))))
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__isDropAllowedAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__raceTrackGeographicMapCellType : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__isDropAllowedAt_1, [v_l__geographicMapCellPosition])
  }
  v_l__raceTrackGeographicMapCellType = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])
  v_l__raceTrackGeographicMapCellTypeFactory = jr_getf(this, Q_f__raceTrackGeographicMapCellTypeFactory)
  if (jr_jeq(v_l__raceTrackGeographicMapCellType, jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE)) || jr_jeq(v_l__raceTrackGeographicMapCellType, jr_getf(v_l__raceTrackGeographicMapCellTypeFactory, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__baseRaceTrackGeographicMap : JV = Null
  let mut v_l__roadGeographicMapCellHistory : JV = Null
  let mut v_l__trackedList : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__lastIndex : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__ahead : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface])
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  v_l__baseRaceTrackGeographicMap = v_l__geographicMapInterface
  ignore(jr_setf(this, Q_f__raceTrackGeographicMap, v_l__baseRaceTrackGeographicMap))
  ignore(jr_setf(this, Q_f__raceTrackGeographicMapCellTypeFactory, jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, [])))
  v_l__roadGeographicMapCellHistory = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0()
  v_l__trackedList = jr_send(v_l__roadGeographicMapCellHistory, Z_jm__getTracked_0, [])
  v_l__geographicMapCellPosition = Null
  v_l__lastIndex = jr_op_sub_i(jr_send(v_l__trackedList, Z_jm__size_0, []), I(1L))
  v_l__total = I(0L)
  v_l__ahead = I(0L)
  v_l__index = v_l__lastIndex
  jl1~: while jr_gt(v_l__index, I(0L)) {
    v_l__geographicMapCellPosition = jr_send(v_l__trackedList, Z_jm__get_1, [v_l__index])
    v_l__total = I(0L)
    v_l__ahead = v_l__index
    jl2~: while jr_tb(jr_send(this, Z_jm__isDropAllowedAt_1, [jr_send(v_l__trackedList, Z_jm__get_1, [v_l__ahead])])) {
      v_l__total = jr_inc(v_l__total, 'i', I(1L))
      if jr_gt(v_l__total, jr_getf(this, Q_f__STRAIGHTAWAY)) {
        ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__geographicMapCellPosition]))
        break jl2~
      }
      v_l__ahead = jr_inc(v_l__ahead, 'i', I(1L))
      if jr_gt(v_l__ahead, v_l__lastIndex) {
        break jl2~
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl3~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(this, Z_jm__drop_2, [v_l__allBinaryGameLayerManager, v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, [v_l__allBinaryLayerManager])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    v_l__index = jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandomIndex_1, [jr_getf(this, Q_f__list)])
    ignore(jr_send(this, Z_jm__drop_2, [v_l__allBinaryLayerManager, v_l__index]))
  }
  Null
}
fn i_JcRaceTrackDropCellPositionGenerator_m_jm__drop_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__index : JV = a2
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}

