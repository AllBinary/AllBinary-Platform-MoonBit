// Generated Code Do Not Modify

//@class JcPathFinder class
//@sel Z_jinit__JcPathFinder_0
//@sel Z_jm__init_1
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@sel Z_jm__search_2
//@sel Z_jm__searchStart_3
//@sel Z_jm__searchN_3
//@sel Z_jm__findPath_2
//@sel Z_jm__findPathStart_3
//@sel Z_jm__findPathEnd_3
//@sel Z_jm__extractPath_2
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__mathUtil
//@fld Q_f__openPriorityQueue
//@fld Q_f__closedSet
//@fld Q_f__geographicMapInterface
//@fld Q_f__costArray
let jsv_JcPathFinder : FixedArray[JV] = [Null]
let jci_JcPathFinder : Ref[Bool] = { val: false }
let jdc_JcPathFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinder() -> JDesc {
  match jdc_JcPathFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinder", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinder, jdisp_JcPathFinder, jnewi_JcPathFinder)
      jdc_JcPathFinder.val = Some(d)
      d.set_super(jdesc_JcGeographicPathFinderBase())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__mathUtil, Null)
      d.add_slot(Q_f__openPriorityQueue, Null)
      d.add_slot(Q_f__closedSet, Null)
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.add_slot(Q_f__costArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinder_m_jclinit_0())
  jsv_JcPathFinder
}
fn jnewi_JcPathFinder() -> JV raise JErr {
  s_JcPathFinder_m_jnew_0()
}
fn jhas_JcPathFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinder_0 | Z_jm__init_1 | Z_jm__searchTotalPath_3 | Z_jm__searchTotalPathN_4 | 
    Z_jm__search_2 | Z_jm__searchStart_3 | Z_jm__searchN_3 | Z_jm__findPath_2 | 
    Z_jm__findPathStart_3 | Z_jm__findPathEnd_3 | Z_jm__extractPath_2 => true
    _ => false
  }
}
fn jdisp_JcPathFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinder_0 => i_JcPathFinder_m_jinit__JcPathFinder_0(this)
    Z_jm__init_1 => i_JcPathFinder_m_jm__init_1(this, a[0])
    Z_jm__searchTotalPath_3 => i_JcPathFinder_m_jm__searchTotalPath_3(this, a[0], a[1], a[2])
    Z_jm__searchTotalPathN_4 => i_JcPathFinder_m_jm__searchTotalPathN_4(this, a[0], a[1], a[2], a[3])
    Z_jm__search_2 => i_JcPathFinder_m_jm__search_2(this, a[0], a[1])
    Z_jm__searchStart_3 => i_JcPathFinder_m_jm__searchStart_3(this, a[0], a[1], a[2])
    Z_jm__searchN_3 => i_JcPathFinder_m_jm__searchN_3(this, a[0], a[1], a[2])
    Z_jm__findPath_2 => i_JcPathFinder_m_jm__findPath_2(this, a[0], a[1])
    Z_jm__findPathStart_3 => i_JcPathFinder_m_jm__findPathStart_3(this, a[0], a[1], a[2])
    Z_jm__findPathEnd_3 => i_JcPathFinder_m_jm__findPathEnd_3(this, a[0], a[1], a[2])
    Z_jm__extractPath_2 => i_JcPathFinder_m_jm__extractPath_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinder.val {
    jci_JcPathFinder.val = true
    ignore(s_JcGeographicPathFinderBase_m_jclinit_0())
  }
  Null
}
fn s_JcPathFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFinder_m_jclinit_0())
  return { ignore(s_JcPathFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFinder(), false); ignore(i_JcPathFinder_m_jinit__JcPathFinder_0(jo1)); jo1 }
  Null
}
fn i_JcPathFinder_m_jinit__JcPathFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openPriorityQueue, s_JcABPriorityQueue_m_jnew_0()))
  ignore(jr_setf(this, Q_f__closedSet, s_JcABHashSet_m_jnew_0()))
  ignore(jr_setf(this, Q_f__geographicMapInterface, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__costArray, jss_JcPathFindingNodeCost()[X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY]))
  Null
}
fn i_JcPathFinder_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__basicGeographicMapCellPositionFactory : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__sizeX : JV = Null
  let mut v_l__sizeY : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__raceTrackGeographicMapCellType : JV = Null
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  ignore(jr_setf(this, Q_f__costArray, jr_newarr([jr_send(v_l__tiledLayer, Z_jm__getColumns_0, []), jr_send(v_l__tiledLayer, Z_jm__getRows_0, [])], Null)))
  v_l__basicGeographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__node = Null
  v_l__sizeX = jr_alen(jr_getf(this, Q_f__costArray))
  v_l__sizeY = jr_alen(jr_aget(jr_getf(this, Q_f__costArray), I(0L)))
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__sizeX) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__sizeY) {
      v_l__geographicMapCellType = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])])
      v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType
      v_l__node = s_JcPathFindingNodeCost_m_jnew_3(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT), jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row]), s_JcPathFindingNodeCostInfo_m_jnew_2(jr_conv(jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, []), 'l'), jr_conv(jr_neg(I(1L), 'i'), 'l')))
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__costArray), v_l__column), v_l__row, v_l__node))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  Null
}
fn i_JcPathFinder_m_jm__searchTotalPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPath_3, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths])
  }
  try {
    jr_may_raise()
    return jr_send(this, Z_jm__search_2, [jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [I(0L)]), jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, [I(0L)])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("search"), v_l__e]))
        return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPathFinder_m_jm__searchTotalPathN_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__multipassState : JV = a4
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__multipassState, Null) && !(jr_inst(v_l__multipassState, "JcMultipassState")))) {
    return jr_supsend(this, jdesc_JcGeographicPathFinderBase(), Z_jm__searchTotalPathN_4, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState])
  }
  if jr_jeq(jr_getf(v_l__multipassState, Q_f__step), I(0L)) {
    ignore(jr_incf(v_l__multipassState, Q_f__step, 'i', I(1L), false))
  } else {
    if jr_jeq(jr_getf(v_l__multipassState, Q_f__step), I(1L)) {
      ignore(jr_send(this, Z_jm__searchStart_3, [jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [I(0L)]), jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, [I(0L)]), v_l__multipassState]))
    } else {
      if jr_jeq(jr_getf(v_l__multipassState, Q_f__step), I(2L)) {
        return jr_send(this, Z_jm__searchN_3, [jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [I(0L)]), jr_send(v_l__endPathFindingNodeList, Z_jm__get_1, [I(0L)]), v_l__multipassState])
      }
    }
  }
  return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  Null
}
fn i_JcPathFinder_m_jm__search_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNode : JV = a1
  let mut v_l__endPathFindingNode : JV = a2
  let mut v_l__list : JV = Null
  let mut v_l__pathList : JV = Null
  v_l__list = jr_send(this, Z_jm__findPath_2, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition), jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition)])
  v_l__pathList = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__pathList, Z_jm__add_1, [v_l__list]))
  return v_l__pathList
  Null
}
fn i_JcPathFinder_m_jm__searchStart_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNode : JV = a1
  let mut v_l__endPathFindingNode : JV = a2
  let mut v_l__multipassState : JV = a3
  ignore(jr_send(this, Z_jm__findPathStart_3, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition), jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition), v_l__multipassState]))
  Null
}
fn i_JcPathFinder_m_jm__searchN_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNode : JV = a1
  let mut v_l__endPathFindingNode : JV = a2
  let mut v_l__multipassState : JV = a3
  let mut v_l__list : JV = Null
  let mut v_l__pathList : JV = Null
  v_l__list = jr_send(this, Z_jm__findPathEnd_3, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition), jr_getf(v_l__endPathFindingNode, Q_f__geographicMapCellPosition), v_l__multipassState])
  if jr_jeq(v_l__list, Null) {
    return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  }
  v_l__pathList = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__pathList, Z_jm__add_1, [v_l__list]))
  ignore(jr_setf(v_l__multipassState, Q_f__iteration, I(0L)))
  ignore(jr_setf(v_l__multipassState, Q_f__step, I(0L)))
  return v_l__pathList
  Null
}
fn i_JcPathFinder_m_jm__findPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__discoveryCalculation : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__targetColumn : JV = Null
  let mut v_l__targetRow : JV = Null
  let mut v_l__sizeX : JV = Null
  let mut v_l__sizeY : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__startNode : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__basicGeographicMapCellPositionFactory : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__targetNode : JV = Null
  let mut v_l__current : JV = Null
  let mut v_l__neighbor : JV = Null
  let mut v_l__neighborInfo : JV = Null
  let mut v_l__calculatedCost : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__clear_0, []))
  v_l__discoveryCalculation = I(0L)
  v_l__node = Null
  v_l__targetColumn = jr_send(v_l__target, Z_jm__getColumn_0, [])
  v_l__targetRow = jr_send(v_l__target, Z_jm__getRow_0, [])
  v_l__sizeX = jr_alen(jr_getf(this, Q_f__costArray))
  v_l__sizeY = jr_alen(jr_aget(jr_getf(this, Q_f__costArray), I(0L)))
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__sizeX) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__sizeY) {
      v_l__discoveryCalculation = jr_op_add_l(jr_conv(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_sub_i(v_l__column, v_l__targetColumn)]), 'l'), jr_conv(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_sub_i(v_l__row, v_l__targetRow)]), 'l'))
      v_l__node = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), v_l__column), v_l__row)
      ignore(jr_setf(jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP), Q_f__totalCostP, I(0L)))
      ignore(jr_setf(jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP), Q_f__costToEndP, v_l__discoveryCalculation))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  v_l__startNode = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), jr_send(v_l__start, Z_jm__getColumn_0, [])), jr_send(v_l__start, Z_jm__getRow_0, []))
  ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__add_1, [v_l__startNode]))
  v_l__geographicMapInterface = jr_getf(this, Q_f__geographicMapInterface)
  v_l__basicGeographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__targetNode = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), jr_send(v_l__target, Z_jm__getColumn_0, [])), jr_send(v_l__target, Z_jm__getRow_0, []))
  v_l__current = Null
  jl3~: while true {
    jc3~: while true {
      v_l__current = jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__poll_0, [])
      ignore(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__add_1, [v_l__current]))
      if jr_tb(jr_send(v_l__current, Z_jm__equals_1, [v_l__targetNode])) {
        return jr_send(this, Z_jm__extractPath_2, [v_l__start, v_l__current])
      }
      v_l__neighbor = Null
      v_l__neighborInfo = Null
      v_l__calculatedCost = I(0L)
      v_l__column = jr_op_sub_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getColumn_0, []), I(1L))
      jl4~: while jr_lt(v_l__column, jr_op_add_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getColumn_0, []), I(2L))) {
        jc4~: while true {
          v_l__row = jr_op_sub_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getRow_0, []), I(1L))
          jl5~: while jr_lt(v_l__row, jr_op_add_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getRow_0, []), I(2L))) {
            jc5~: while true {
              if ((((jr_gt(v_l__column, I(0L)) && jr_gt(v_l__row, I(0L))) && jr_lt(v_l__column, jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, []))) && jr_lt(v_l__row, jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, []))) && jr_tb(jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, [jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])]))) {
                v_l__neighbor = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), v_l__column), v_l__row)
                if jr_tb(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__contains_1, [v_l__neighbor])) {
                  break jc5~
                }
                v_l__neighborInfo = jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP)
                v_l__calculatedCost = jr_op_add_l(jr_op_add_l(jr_getf(v_l__neighborInfo, Q_f__costToEndP), jr_getf(v_l__neighborInfo, Q_f__costFromStartP)), jr_getf(jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP), Q_f__totalCostP))
                if (jr_lt(v_l__calculatedCost, jr_getf(v_l__neighborInfo, Q_f__totalCostP)) || !(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__contains_1, [v_l__neighbor])))) {
                  ignore(jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost))
                  ignore(jr_setf(v_l__neighbor, Q_f__parent, v_l__current))
                  if !(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__contains_1, [v_l__neighbor]))) {
                    if jr_tb(jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, [jr_getf(v_l__current, Q_f__geographicMapCellPosition), jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition)])) {
                      ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__add_1, [v_l__neighbor]))
                    }
                  }
                }
              }
              break jc5~
            }
            v_l__row = jr_inc(v_l__row, 'i', I(1L))
          }
          break jc4~
        }
        v_l__column = jr_inc(v_l__column, 'i', I(1L))
      }
      break jc3~
    }
    if !(!(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__isEmpty_0, [])))) {
      break jl3~
    }
  }
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFinder_m_jm__findPathStart_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__multipassState : JV = a3
  let mut v_l__discoveryCalculation : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__targetColumn : JV = Null
  let mut v_l__targetRow : JV = Null
  let mut v_l__sizeX : JV = Null
  let mut v_l__sizeY : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__startNode : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__clear_0, []))
  v_l__discoveryCalculation = I(0L)
  v_l__node = Null
  v_l__targetColumn = jr_send(v_l__target, Z_jm__getColumn_0, [])
  v_l__targetRow = jr_send(v_l__target, Z_jm__getRow_0, [])
  v_l__sizeX = jr_alen(jr_getf(this, Q_f__costArray))
  v_l__sizeY = jr_alen(jr_aget(jr_getf(this, Q_f__costArray), I(0L)))
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__sizeX) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__sizeY) {
      v_l__discoveryCalculation = jr_op_add_l(jr_conv(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_sub_i(v_l__column, v_l__targetColumn)]), 'l'), jr_conv(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_op_sub_i(v_l__row, v_l__targetRow)]), 'l'))
      v_l__node = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), v_l__column), v_l__row)
      ignore(jr_setf(jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP), Q_f__totalCostP, I(0L)))
      ignore(jr_setf(jr_getf(v_l__node, Q_f__pathFindingNodeCostInfoP), Q_f__costToEndP, v_l__discoveryCalculation))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  v_l__startNode = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), jr_send(v_l__start, Z_jm__getColumn_0, [])), jr_send(v_l__start, Z_jm__getRow_0, []))
  ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__add_1, [v_l__startNode]))
  ignore(jr_incf(v_l__multipassState, Q_f__step, 'i', I(1L), false))
  Null
}
fn i_JcPathFinder_m_jm__findPathEnd_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__multipassState : JV = a3
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__basicGeographicMapCellPositionFactory : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__targetNode : JV = Null
  let mut v_l__current : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__neighbor : JV = Null
  let mut v_l__neighborInfo : JV = Null
  let mut v_l__calculatedCost : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  v_l__geographicMapInterface = jr_getf(this, Q_f__geographicMapInterface)
  v_l__basicGeographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__targetNode = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), jr_send(v_l__target, Z_jm__getColumn_0, [])), jr_send(v_l__target, Z_jm__getRow_0, []))
  v_l__current = Null
  v_l__total = I(0L)
  jl1~: while true {
    jc1~: while true {
      v_l__current = jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__poll_0, [])
      ignore(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__add_1, [v_l__current]))
      if jr_tb(jr_send(v_l__current, Z_jm__equals_1, [v_l__targetNode])) {
        return jr_send(this, Z_jm__extractPath_2, [v_l__start, v_l__current])
      }
      v_l__neighbor = Null
      v_l__neighborInfo = Null
      v_l__calculatedCost = I(0L)
      v_l__column = jr_op_sub_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getColumn_0, []), I(1L))
      jl2~: while jr_lt(v_l__column, jr_op_add_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getColumn_0, []), I(2L))) {
        jc2~: while true {
          v_l__row = jr_op_sub_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getRow_0, []), I(1L))
          jl3~: while jr_lt(v_l__row, jr_op_add_i(jr_send(jr_getf(v_l__current, Q_f__geographicMapCellPosition), Z_jm__getRow_0, []), I(2L))) {
            jc3~: while true {
              if ((((jr_gt(v_l__column, I(0L)) && jr_gt(v_l__row, I(0L))) && jr_lt(v_l__column, jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, []))) && jr_lt(v_l__row, jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, []))) && jr_tb(jr_send(v_l__geographicMapInterface, Z_jm__isOnMap_1, [jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])]))) {
                v_l__neighbor = jr_aget(jr_aget(jr_getf(this, Q_f__costArray), v_l__column), v_l__row)
                if jr_tb(jr_send(jr_getf(this, Q_f__closedSet), Z_jm__contains_1, [v_l__neighbor])) {
                  break jc3~
                }
                v_l__neighborInfo = jr_getf(v_l__neighbor, Q_f__pathFindingNodeCostInfoP)
                v_l__calculatedCost = jr_op_add_l(jr_op_add_l(jr_getf(v_l__neighborInfo, Q_f__costToEndP), jr_getf(v_l__neighborInfo, Q_f__costFromStartP)), jr_getf(jr_getf(v_l__current, Q_f__pathFindingNodeCostInfoP), Q_f__totalCostP))
                if (jr_lt(v_l__calculatedCost, jr_getf(v_l__neighborInfo, Q_f__totalCostP)) || !(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__contains_1, [v_l__neighbor])))) {
                  ignore(jr_setf(v_l__neighborInfo, Q_f__totalCostP, v_l__calculatedCost))
                  ignore(jr_setf(v_l__neighbor, Q_f__parent, v_l__current))
                  if !(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__contains_1, [v_l__neighbor]))) {
                    if jr_tb(jr_send(v_l__geographicMapInterface, Z_jm__isOfFourDirections_2, [jr_getf(v_l__current, Q_f__geographicMapCellPosition), jr_getf(v_l__neighbor, Q_f__geographicMapCellPosition)])) {
                      ignore(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__add_1, [v_l__neighbor]))
                    }
                  }
                }
              }
              break jc3~
            }
            v_l__row = jr_inc(v_l__row, 'i', I(1L))
          }
          break jc2~
        }
        v_l__column = jr_inc(v_l__column, 'i', I(1L))
      }
      v_l__total = jr_inc(v_l__total, 'i', I(1L))
      if jr_gt(v_l__total, I(10L)) {
        return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
      }
      break jc1~
    }
    if !(!(jr_tb(jr_send(jr_getf(this, Q_f__openPriorityQueue), Z_jm__isEmpty_0, [])))) {
      break jl1~
    }
  }
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFinder_m_jm__extractPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__current : JV = a2
  let mut v_l__path : JV = Null
  v_l__path = s_JcBasicArrayListD_m_jnew_0()
  jl1~: while !jr_jeq(jr_getf(v_l__current, Q_f__parent), jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_send(v_l__path, Z_jm__add_1, [jr_getf(v_l__current, Q_f__geographicMapCellPosition)]))
    v_l__current = jr_getf(v_l__current, Q_f__parent)
  }
  ignore(jr_send(v_l__path, Z_jm__add_1, [v_l__start]))
  ignore(jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__reverse_1, [v_l__path]))
  return v_l__path
  Null
}

