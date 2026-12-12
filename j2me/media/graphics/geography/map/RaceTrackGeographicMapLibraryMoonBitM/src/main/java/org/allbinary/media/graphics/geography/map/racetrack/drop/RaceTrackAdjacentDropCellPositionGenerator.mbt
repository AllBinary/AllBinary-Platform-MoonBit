// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0
//@sel Z_jm__getFirstNonRoadAdjacentCellPosition_2
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__surroundingCellPositions
//@fld Q_f__hashtable
//@fld Q_f__geographicMapDirectionUtil
let jsv_JcRaceTrackAdjacentDropCellPositionGenerator : FixedArray[JV] = [Null]
const X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON : Int = 0
let jci_JcRaceTrackAdjacentDropCellPositionGenerator : Ref[Bool] = { val: false }
let jdc_JcRaceTrackAdjacentDropCellPositionGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackAdjacentDropCellPositionGenerator() -> JDesc {
  match jdc_JcRaceTrackAdjacentDropCellPositionGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackAdjacentDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackAdjacentDropCellPositionGenerator, jdisp_JcRaceTrackAdjacentDropCellPositionGenerator, jnewi_JcRaceTrackAdjacentDropCellPositionGenerator)
      jdc_JcRaceTrackAdjacentDropCellPositionGenerator.val = Some(d)
      d.set_super(jdesc_JcRaceTrackDropCellPositionGenerator())
      d.add_slot(Q_f__layerCoveringCellPositionsUtil, Null)
      d.add_slot(Q_f__groupCommonFactory, Null)
      d.add_slot(Q_f__surroundingCellPositions, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__geographicMapDirectionUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackAdjacentDropCellPositionGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0())
  jsv_JcRaceTrackAdjacentDropCellPositionGenerator
}
fn jnewi_JcRaceTrackAdjacentDropCellPositionGenerator() -> JV raise JErr {
  s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0()
}
fn jhas_JcRaceTrackAdjacentDropCellPositionGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0 | Z_jm__getFirstNonRoadAdjacentCellPosition_2 | Z_jm__update_2 | Z_jm__drop_2 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackAdjacentDropCellPositionGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0 => i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(this)
    Z_jm__getFirstNonRoadAdjacentCellPosition_2 => i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2(this, a[0], a[1])
    Z_jm__update_2 => i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2(this, a[0], a[1])
    Z_jm__drop_2 => i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackAdjacentDropCellPositionGenerator.val {
    jci_JcRaceTrackAdjacentDropCellPositionGenerator.val = true
    ignore(s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0())
    ignore(jr_sput(jsv_JcRaceTrackAdjacentDropCellPositionGenerator, X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON, s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0())
  return jsv_JcRaceTrackAdjacentDropCellPositionGenerator[X_JcRaceTrackAdjacentDropCellPositionGenerator_f_SINGLETON]
  Null
}
fn s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0())
  return { ignore(s_JcRaceTrackAdjacentDropCellPositionGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackAdjacentDropCellPositionGenerator(), false); ignore(i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jinit__JcRaceTrackAdjacentDropCellPositionGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(this))
  ignore(jr_setf(this, Q_f__layerCoveringCellPositionsUtil, s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__groupCommonFactory, s_JcGroupCommonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__surroundingCellPositions, jr_newarr([I(4L)], Null)))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__geographicMapDirectionUtil, s_JcGeographicMapDirectionUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__getFirstNonRoadAdjacentCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__nonRoadGeographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__baseRaceTrackGeographicMap : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__raceTrackGeographicMapCellType : JV = Null
  let mut v_l__index : JV = Null
  v_l__nonRoadGeographicMapCellPosition = jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getGeographicMapCellPositionFactory_0, [])
  ignore(jr_aset(jr_getf(this, Q_f__surroundingCellPositions), I(0L), jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, jr_op_sub_i(v_l__row, I(1L))])))
  ignore(jr_aset(jr_getf(this, Q_f__surroundingCellPositions), I(1L), jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, jr_op_add_i(v_l__row, I(1L))])))
  ignore(jr_aset(jr_getf(this, Q_f__surroundingCellPositions), I(2L), jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_sub_i(v_l__column, I(1L)), v_l__row])))
  ignore(jr_aset(jr_getf(this, Q_f__surroundingCellPositions), I(3L), jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_add_i(v_l__column, I(1L)), v_l__row])))
  v_l__baseRaceTrackGeographicMap = jr_getf(this, Q_f__raceTrackGeographicMap)
  v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__baseRaceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, [])
  v_l__geographicMapCellPosition = Null
  v_l__raceTrackGeographicMapCellType = Null
  v_l__index = jr_alen(jr_getf(this, Q_f__surroundingCellPositions))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__geographicMapCellPosition = jr_aget(jr_getf(this, Q_f__surroundingCellPositions), v_l__index)
    v_l__raceTrackGeographicMapCellType = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])
    if !(jr_tb(jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, [v_l__raceTrackGeographicMapCellType]))) {
      v_l__nonRoadGeographicMapCellPosition = v_l__geographicMapCellPosition
      break jl1~
    }
  }
  return v_l__nonRoadGeographicMapCellPosition
  Null
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface])
  }
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jss_JcAllBinaryGameLayerManager()[X_JcAllBinaryGameLayerManager_f_ID], v_l__allBinaryGameLayerManager]))
  ignore(jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, [v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]))
  Null
}
fn i_JcRaceTrackAdjacentDropCellPositionGenerator_m_jm__drop_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__randomGeographicMapCellPosition : JV = Null
  let mut v_l__dropCellPositionHistory : JV = Null
  let mut v_l__direction : JV = Null
  let mut v_l__objectCanBeNull : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__z : JV = Null
  let mut v_l__layerInterface : JV = Null
  let mut v_l__baseRaceTrackGeographicMap : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__index2 : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__drop_2, [v_l__allBinaryLayerManager, v_l__index])
  }
  v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
  v_l__randomGeographicMapCellPosition = jr_send(this, Z_jm__getFirstNonRoadAdjacentCellPosition_2, [jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])])
  if jr_jeq(v_l__randomGeographicMapCellPosition, Null) {
    return Null
  }
  v_l__dropCellPositionHistory = s_JcDropCellPositionHistory_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__isCellPositionWithDrop_1, [v_l__geographicMapCellPosition]))) {
    v_l__direction = jr_send(jr_getf(this, Q_f__geographicMapDirectionUtil), Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, [v_l__randomGeographicMapCellPosition, v_l__geographicMapCellPosition])
    v_l__objectCanBeNull = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__groupCommonFactory), Q_f__ID)])
    if !jr_jeq(v_l__objectCanBeNull, Null) {
    } else {
      ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__groupCommonFactory), Q_f__ID), jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY)]))
    }
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NAME), v_l__direction]))
    v_l__point = jr_send(v_l__randomGeographicMapCellPosition, Z_jm__getPoint_0, [])
    v_l__x = jr_send(v_l__point, Z_jm__getX_0, [])
    v_l__y = jr_send(v_l__point, Z_jm__getY_0, [])
    v_l__z = jr_send(v_l__point, Z_jm__getZ_0, [])
    v_l__layerInterface = jr_send(jr_send(s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0(), Z_jm__getRandomInstance_0, []), Z_jm__getNextInstance_4, [jr_getf(this, Q_f__hashtable), v_l__x, v_l__y, v_l__z])
    v_l__baseRaceTrackGeographicMap = jr_getf(this, Q_f__raceTrackGeographicMap)
    v_l__list = jr_send(jr_getf(this, Q_f__layerCoveringCellPositionsUtil), Z_jm__getAll_4, [v_l__baseRaceTrackGeographicMap, v_l__randomGeographicMapCellPosition, v_l__layerInterface, s_JcBasicArrayListD_m_jnew_0()])
    if jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, [v_l__list])) {
      return Null
    }
    v_l__geographicMapCellType = Null
    v_l__index2 = jr_send(v_l__list, Z_jm__size_0, [])
    jl1~: while jr_ge({ v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L)); v_l__index2 }, I(0L)) {
      v_l__geographicMapCellType = jr_send(jr_getf(this, Q_f__raceTrackGeographicMap), Z_jm__getCellTypeAt_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index2])])
      if jr_tb(jr_send(jr_getf(this, Q_f__raceTrackGeographicMapCellTypeFactory), Z_jm__isPath_1, [v_l__geographicMapCellType])) {
        return Null
      }
    }
    ignore(jr_send(v_l__dropCellPositionHistory, Z_jm__addAll_2, [v_l__list, v_l__layerInterface]))
    ignore(jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, [v_l__layerInterface]))
  }
  Null
}

