// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
let jsv_JcPathFinderGraphHackVisitor : FixedArray[JV] = [Null]
let jci_JcPathFinderGraphHackVisitor : Ref[Bool] = { val: false }
let jdc_JcPathFinderGraphHackVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinderGraphHackVisitor() -> JDesc {
  match jdc_JcPathFinderGraphHackVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitor, jdisp_JcPathFinderGraphHackVisitor, jr_no_new_instance)
      jdc_JcPathFinderGraphHackVisitor.val = Some(d)
      d.set_super(jdesc_JcBasePathFinderGraphVisitor())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFinderGraphHackVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0())
  jsv_JcPathFinderGraphHackVisitor
}
fn jhas_JcPathFinderGraphHackVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitor_4 | Z_jm__visit_3 | Z_jm__fixStart_2 | Z_jm__fixEnd_2 | 
    Z_jm__fixOverPassEdges_1 | Z_jm__fixPath_3 | Z_jm__removeOverPassEdges_1 | Z_jm__isValid_1 => true
    _ => false
  }
}
fn jdisp_JcPathFinderGraphHackVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitor_4 => i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__visit_3 => i_JcPathFinderGraphHackVisitor_m_jm__visit_3(this, a[0], a[1], a[2])
    Z_jm__fixStart_2 => i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(this, a[0], a[1])
    Z_jm__fixEnd_2 => i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(this, a[0], a[1])
    Z_jm__fixOverPassEdges_1 => i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(this, a[0])
    Z_jm__fixPath_3 => i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(this, a[0], a[1], a[2])
    Z_jm__removeOverPassEdges_1 => i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(this, a[0])
    Z_jm__isValid_1 => i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinderGraphHackVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinderGraphHackVisitor.val {
    jci_JcPathFinderGraphHackVisitor.val = true
    ignore(s_JcBasePathFinderGraphVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcPathFinderGraphHackVisitor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__edgeMinimum; let jo3 = v_l__minPathWeight; let jo4 = v_l__maxPathWeight; ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false); ignore(i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(this, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, [v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList])
  }
  ignore(jr_send(this, Z_jm__fixStart_2, [v_l__graph, v_l__startPathFindingNodeList]))
  ignore(jr_send(this, Z_jm__fixEnd_2, [v_l__graph, v_l__endPathFindingNodeList]))
  ignore(jr_send(this, Z_jm__fixOverPassEdges_1, [v_l__graph]))
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__startPathFindingNode : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__nextRow : JV = Null
  let mut v_l__geographicMapCellPositionNeighbor : JV = Null
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__tiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__index = jr_op_sub_i(jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__startPathFindingNode = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [v_l__index])
    v_l__geographicMapCellPosition = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)
    v_l__column = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])
    v_l__row = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])
    v_l__nextRow = jr_op_add_i(v_l__row, I(1L))
    if jr_tb(jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, [v_l__column, v_l__nextRow])) {
      v_l__geographicMapCellPositionNeighbor = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__nextRow])
      ignore(jr_send(v_l__graph, Z_jm__removeEdge_2, [v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__endPathFindingNode : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__nextRow : JV = Null
  let mut v_l__geographicMapCellPositionNeighbor : JV = Null
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__tiledLayer = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__index = jr_op_sub_i(jr_send(v_l__endPathFindingNodeList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__endPathFindingNode = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, [v_l__index])
    v_l__geographicMapCellPosition = jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition)
    ignore(jr_send(v_l__graph, Z_jm__addVertex_1, [v_l__geographicMapCellPosition]))
    v_l__column = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, [])
    v_l__row = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, [])
    v_l__nextRow = jr_op_add_i(v_l__row, I(1L))
    if jr_tb(jr_send(v_l__tiledLayer, Z_jm__isOnTileLayer_2, [v_l__column, v_l__nextRow])) {
      v_l__geographicMapCellPositionNeighbor = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__nextRow])
      ignore(jr_send(v_l__graph, Z_jm__addEdge_2, [v_l__geographicMapCellPosition, v_l__geographicMapCellPositionNeighbor]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__raceTrackGeographicMap : JV = Null
  let mut v_l__CellPositionArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__overPassGeographicMapCellPosition : JV = Null
  let mut v_l__underPassGeographicMapCellPosition : JV = Null
  let mut v_l__rightUnderPassGeographicMapCellPosition : JV = Null
  let mut v_l__leftUnderPassGeographicMapCellPosition : JV = Null
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__raceTrackGeographicMap = jr_getf(this, Q_f__geographicMapInterface)
  v_l__CellPositionArray = jr_send(jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, []), Z_jm__getOverPassGeographicMapCellPositionArray_0, [])
  v_l__index = jr_op_sub_i(jr_alen(v_l__CellPositionArray), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__overPassGeographicMapCellPosition = jr_aget(v_l__CellPositionArray, v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Fixing Over Pass: ")), jr_str(jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, [])))), jr_str(S(", ")))), jr_str(jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, []))), this, S("fixOverPassEdges")]))
    v_l__underPassGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, [])])
    v_l__rightUnderPassGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_add_i(jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, [])])
    v_l__leftUnderPassGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_op_sub_i(jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, []), I(1L)), jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, [])])
    ignore(jr_send(v_l__graph, Z_jm__removeEdge_2, [v_l__underPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition]))
    ignore(jr_send(v_l__graph, Z_jm__removeEdge_2, [v_l__underPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition]))
    ignore(jr_send(v_l__graph, Z_jm__addVertex_1, [v_l__overPassGeographicMapCellPosition]))
    ignore(jr_send(v_l__graph, Z_jm__addEdge_2, [v_l__overPassGeographicMapCellPosition, v_l__rightUnderPassGeographicMapCellPosition]))
    ignore(jr_send(v_l__graph, Z_jm__addEdge_2, [v_l__overPassGeographicMapCellPosition, v_l__leftUnderPassGeographicMapCellPosition]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__pathList : JV = a3
  let mut v_l__index : JV = Null
  let mut v_l__endPathFindingNode : JV = Null
  let mut v_l__startPathFindingNode : JV = Null
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__pathList, Null) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList])
  }
  v_l__index = jr_op_sub_i(jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__endPathFindingNode = jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, [v_l__index])
    v_l__startPathFindingNode = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(s_JcBasicGeographicMapUtil_m_jm__getInstance_0(), Z_jm__isSameCellPosition_2, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition), jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition)])) {
      if jr_tb(jr_send(v_l__pathList, Z_jm__remove_1, [jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition)])) {
        ignore(jr_send(v_l__pathList, Z_jm__remove_1, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)]))
        ignore(jr_send(v_l__pathList, Z_jm__addAt_2, [I(0L), jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(this, Z_jm__removeOverPassEdges_1, [v_l__pathList]))
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathList : JV = a1
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__raceTrackGeographicMap : JV = Null
  let mut v_l__CellPositionArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__overPassGeographicMapCellPosition : JV = Null
  let mut v_l__underPassGeographicMapCellPosition : JV = Null
  let mut v_l__indexOf : JV = Null
  v_l__geographicMapCellPositionFactory = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__raceTrackGeographicMap = jr_getf(this, Q_f__geographicMapInterface)
  v_l__CellPositionArray = jr_send(jr_send(v_l__raceTrackGeographicMap, Z_jm__getRaceTrackData_0, []), Z_jm__getOverPassGeographicMapCellPositionArray_0, [])
  v_l__index = jr_op_sub_i(jr_alen(v_l__CellPositionArray), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__overPassGeographicMapCellPosition = jr_aget(v_l__CellPositionArray, v_l__index)
    v_l__underPassGeographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__overPassGeographicMapCellPosition, Z_jm__getRow_0, [])])
    v_l__indexOf = jr_send(v_l__pathList, Z_jm__indexOf_1, [v_l__overPassGeographicMapCellPosition])
    if !jr_jeq(v_l__indexOf, jr_neg(I(1L), 'i')) {
      ignore(jr_send(v_l__pathList, Z_jm__set_2, [v_l__indexOf, v_l__underPassGeographicMapCellPosition]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  if ((!jr_jeq(v_l__graphPath, Null) && !(jr_inst(v_l__graphPath, "JcGraphPath")))) {
    return jr_supsend(this, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__isValid_1, [v_l__graphPath])
  }
  if ((jr_gt(jr_send(jr_send(v_l__graphPath, Z_jm__getEdgeList_0, []), Z_jm__size_0, []), jr_getf(this, Q_f__edgeMinimum)) && jr_lt(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_getf(this, Q_f__maxPathWeight))) && jr_gt(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_getf(this, Q_f__minPathWeight))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

