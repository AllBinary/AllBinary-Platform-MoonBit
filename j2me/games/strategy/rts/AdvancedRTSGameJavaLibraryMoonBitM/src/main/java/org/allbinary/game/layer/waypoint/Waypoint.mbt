// Generated Code Do Not Modify

//@class JcWaypoint class
//@sel Z_jinit__JcWaypoint_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__releaseCachedPaths_0
//@sel Z_jm__getPathsListFromCacheOnly_1
//@sel Z_jm__getPathsListRunnable_1
//@sel Z_jm__getEndGeographicMapCellPosition_1
//@sel Z_jm__createPaths_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__clearPaths_0
//@sel Z_jm__reset_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__ownerLayer
//@fld Q_f__endList
//@fld Q_f__paths
let jsv_JcWaypoint : FixedArray[JV] = [Null]
let jci_JcWaypoint : Ref[Bool] = { val: false }
let jdc_JcWaypoint : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypoint() -> JDesc {
  match jdc_JcWaypoint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypoint", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint, jdisp_JcWaypoint, jr_no_new_instance)
      jdc_JcWaypoint.val = Some(d)
      d.set_super(jdesc_JcWaypointBase())
      d.add_interface_name("JcBuildingEventListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__ownerLayer, Null)
      d.add_slot(Q_f__endList, Null)
      d.add_slot(Q_f__paths, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypoint() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypoint_m_jclinit_0())
  jsv_JcWaypoint
}
fn jhas_JcWaypoint(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypoint_2 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__releaseCachedPaths_0 | Z_jm__getPathsListFromCacheOnly_1 | 
    Z_jm__getPathsListRunnable_1 | Z_jm__getEndGeographicMapCellPosition_1 | Z_jm__createPaths_1 | Z_jm__onEvent_1 | 
    Z_jm__onBuildingEvent_1 | Z_jm__clearPaths_0 | Z_jm__reset_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcWaypoint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypoint_2 => i_JcWaypoint_m_jinit__JcWaypoint_2(this, a[0], a[1])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcWaypoint_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__releaseCachedPaths_0 => i_JcWaypoint_m_jm__releaseCachedPaths_0(this)
    Z_jm__getPathsListFromCacheOnly_1 => i_JcWaypoint_m_jm__getPathsListFromCacheOnly_1(this, a[0])
    Z_jm__getPathsListRunnable_1 => i_JcWaypoint_m_jm__getPathsListRunnable_1(this, a[0])
    Z_jm__getEndGeographicMapCellPosition_1 => i_JcWaypoint_m_jm__getEndGeographicMapCellPosition_1(this, a[0])
    Z_jm__createPaths_1 => i_JcWaypoint_m_jm__createPaths_1(this, a[0])
    Z_jm__onEvent_1 => i_JcWaypoint_m_jm__onEvent_1(this, a[0])
    Z_jm__onBuildingEvent_1 => i_JcWaypoint_m_jm__onBuildingEvent_1(this, a[0])
    Z_jm__clearPaths_0 => i_JcWaypoint_m_jm__clearPaths_0(this)
    Z_jm__reset_0 => i_JcWaypoint_m_jm__reset_0(this)
    Z_jm__visit_1 => i_JcWaypoint_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypoint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypoint.val {
    jci_JcWaypoint.val = true
    ignore(s_JcWaypointBase_m_jclinit_0())
  }
  Null
}
fn s_JcWaypoint_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__sound : JV = a2
  ignore(s_JcWaypoint_m_jclinit_0())
  return { let jo1 = v_l__ownerLayer; let jo2 = v_l__sound; ignore(s_JcWaypoint_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcWaypoint(), false); ignore(i_JcWaypoint_m_jinit__JcWaypoint_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcWaypoint_m_jinit__JcWaypoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__sound : JV = a2
  ignore(i_JcWaypointBase_m_jinit__JcWaypointBase_1(this, v_l__sound))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__endList, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__paths, jr_getf(jr_getf(this, Q_f__basicArrayListUtil), Q_f__NULL__ARRAY__OF__ARRAY)))
  ignore(jr_setf(this, Q_f__ownerLayer, v_l__ownerLayer))
  Null
}
fn i_JcWaypoint_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__tiledLayer : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcWaypointBase(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  if !jr_jeq(jr_getf(this, Q_f__paths), jr_getf(jr_getf(this, Q_f__basicArrayListUtil), Q_f__NULL__ARRAY__OF__ARRAY)) {
    jr_throw(s_JcRuntimeException_m_jnew_0())
  }
  ignore(jr_setf(this, Q_f__endList, jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__getEndGeographicMapCellPositionList_0, [])))
  ignore(jr_setf(this, Q_f__paths, jr_newarr([jr_send(v_l__tiledLayer, Z_jm__getColumns_0, []), jr_send(v_l__tiledLayer, Z_jm__getRows_0, [])], Null)))
  ignore(jr_send(this, Z_jm__clearPaths_0, []))
  Null
}
fn i_JcWaypoint_m_jm__releaseCachedPaths_0(this : JV) -> JV raise JErr {
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__pathsList : JV = Null
  v_l__columnIndex = jr_alen(jr_getf(this, Q_f__paths))
  jl1~: while jr_ge({ v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(-1L)); v_l__columnIndex }, I(0L)) {
    v_l__rowIndex = jr_alen(jr_getf(this, Q_f__paths))
    jl2~: while jr_ge({ v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(-1L)); v_l__rowIndex }, I(0L)) {
      v_l__pathsList = jr_aget(jr_aget(jr_getf(this, Q_f__paths), v_l__columnIndex), v_l__rowIndex)
      if !jr_jeq(v_l__pathsList, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
        ignore(jr_send(s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getInstance_0(), Z_jm__release_1, [v_l__pathsList]))
      }
    }
  }
  Null
}
fn i_JcWaypoint_m_jm__getPathsListFromCacheOnly_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcWaypointBase(), Z_jm__getPathsListFromCacheOnly_1, [v_l__geographicMapCellPosition])
  }
  return jr_aget(jr_aget(jr_getf(this, Q_f__paths), jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []))
  Null
}
fn i_JcWaypoint_m_jm__getPathsListRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__pathsList : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcWaypointBase(), Z_jm__getPathsListRunnable_1, [v_l__geographicMapCellPosition])
  }
  v_l__pathsList = jr_aget(jr_aget(jr_getf(this, Q_f__paths), jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []))
  if jr_jeq(v_l__pathsList, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
    v_l__pathsList = jr_send(this, Z_jm__createPaths_1, [v_l__geographicMapCellPosition])
    ignore(jr_aset(jr_aget(jr_getf(this, Q_f__paths), jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])), jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), v_l__pathsList))
  }
  return v_l__pathsList
  Null
}
fn i_JcWaypoint_m_jm__getEndGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startGeographicMapCellPosition : JV = a1
  let mut v_l__endGeographicMapCellPosition : JV = Null
  let mut v_l__index : JV = Null
  v_l__endGeographicMapCellPosition = jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandom_1, [jr_getf(this, Q_f__endList)])
  if jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
    v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__endList), Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__endGeographicMapCellPosition = jr_send(jr_getf(this, Q_f__endList), Z_jm__get_1, [v_l__index])
      if !jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
        break jl1~
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  return v_l__endGeographicMapCellPosition
  Null
}
fn i_JcWaypoint_m_jm__createPaths_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startGeographicMapCellPosition : JV = a1
  let mut v_l__endGeographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__raceTrackGeographicMap : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__customMapGenerator : JV = Null
  let mut v_l__customMapArray : JV = Null
  let mut v_l__pathFindingInfo : JV = Null
  let mut v_l__list : JV = Null
  if jr_jeq(jr_send(jr_getf(this, Q_f__endList), Z_jm__size_0, []), I(0L)) {
    return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  }
  v_l__endGeographicMapCellPosition = jr_send(this, Z_jm__getEndGeographicMapCellPosition_1, [v_l__startGeographicMapCellPosition])
  if jr_jeq(v_l__endGeographicMapCellPosition, Null) {
    return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  }
  if jr_jeq(v_l__startGeographicMapCellPosition, v_l__endGeographicMapCellPosition) {
    if jr_tb(jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__shouldHandleStartSameAsEnd_0, [])) {
      return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Start should not be End: ")), jr_str(jr_send(jr_getf(this, Q_f__endList), Z_jm__size_0, [])))))
    }
  }
  v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__raceTrackGeographicMap = v_l__geographicMapInterface
  v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__raceTrackGeographicMap, Z_jm__getGeographicMapCellTypeFactory_0, [])
  v_l__customMapGenerator = jr_send(v_l__raceTrackGeographicMap, Z_jm__getCustomMapGenerator_0, [])
  ignore(jr_send(v_l__customMapGenerator, Z_jm__copyMapIntoCustomMap_0, []))
  v_l__customMapArray = jr_send(v_l__customMapGenerator, Z_jm__getCustomMapArray_0, [])
  ignore(jr_aset(jr_aget(v_l__customMapArray, jr_send(v_l__startGeographicMapCellPosition, Z_jm__getRow_0, [])), jr_send(v_l__startGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, [])))
  ignore(jr_aset(jr_aget(v_l__customMapArray, jr_send(v_l__endGeographicMapCellPosition, Z_jm__getRow_0, [])), jr_send(v_l__endGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, [])))
  v_l__pathFindingInfo = jr_send(s_JcPathFindingInfoFactory_m_jm__getInstance_0(), Z_jm__getInstancePathFindingInfo_2, [v_l__raceTrackGeographicMap, v_l__customMapArray])
  v_l__list = jr_send(s_JcPathGenerator_m_jm__getInstance_0(), Z_jm__getInstanceNoCache_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, I(2L)])
  if jr_lt(jr_send(v_l__list, Z_jm__size_0, []), I(1L)) {
    jr_throw(s_JcException_m_jnew_1(S("Path may have been cleared by clearing caching")))
  }
  return v_l__list
  Null
}
fn i_JcWaypoint_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcWaypointBase(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcWaypoint_m_jm__onBuildingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  ignore(jr_send(this, Z_jm__clearPaths_0, []))
  Null
}
fn i_JcWaypoint_m_jm__clearPaths_0(this : JV) -> JV raise JErr {
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  v_l__columnIndex = jr_alen(jr_getf(this, Q_f__paths))
  jl1~: while jr_ge({ v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(-1L)); v_l__columnIndex }, I(0L)) {
    v_l__rowIndex = jr_alen(jr_getf(this, Q_f__paths))
    jl2~: while jr_ge({ v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(-1L)); v_l__rowIndex }, I(0L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__paths), v_l__columnIndex), v_l__rowIndex, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])))
    }
  }
  Null
}
fn i_JcWaypoint_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__clear_0, []))
  ignore(jr_send(this, Z_jm__releaseCachedPaths_0, []))
  Null
}
fn i_JcWaypoint_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__unitWaypointBehavior : JV = Null
  let mut v_l__rtsLayer : JV = Null
  if !jr_jeq(jr_aget(jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__getGroupInterface_0, []), I(0L))) {
    return Null
  }
  v_l__size = jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    v_l__unitWaypointBehavior = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, [])
    jl1~: while jr_gt(jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__size_0, []), I(0L)) {
      v_l__rtsLayer = jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__get_1, [I(0L)])
      if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, [])) {
        ignore(jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__remove_1, [v_l__rtsLayer]))
      } else {
        ignore(jr_send(v_l__unitLayer, Z_jm__handleCost_1, [jr_getf(this, Q_f__ownerLayer)]))
        ignore(jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, [I(0L), v_l__rtsLayer]))
        break jl1~
      }
    }
  }
  Null
}

