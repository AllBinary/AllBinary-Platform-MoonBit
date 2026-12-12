// Generated Code Do Not Modify

//@class JcBasePathFindingInfoFactory class
//@sel Z_jinit__JcBasePathFindingInfoFactory_0
//@sel Z_jm__init_3
//@sel Z_jm__addStartPathFindingNode_2
//@sel Z_jm__addEndPathFindingNode_2
//@sel Z_jm__getInstancePathFindingInfo_2
//@fld Q_f__logUtil
let jsv_JcBasePathFindingInfoFactory : FixedArray[JV] = [Null]
let jci_JcBasePathFindingInfoFactory : Ref[Bool] = { val: false }
let jdc_JcBasePathFindingInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasePathFindingInfoFactory() -> JDesc {
  match jdc_JcBasePathFindingInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasePathFindingInfoFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFindingInfoFactory, jdisp_JcBasePathFindingInfoFactory, jnewi_JcBasePathFindingInfoFactory)
      jdc_JcBasePathFindingInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasePathFindingInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasePathFindingInfoFactory_m_jclinit_0())
  jsv_JcBasePathFindingInfoFactory
}
fn jnewi_JcBasePathFindingInfoFactory() -> JV raise JErr {
  s_JcBasePathFindingInfoFactory_m_jnew_0()
}
fn jhas_JcBasePathFindingInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasePathFindingInfoFactory_0 | Z_jm__init_3 | Z_jm__addStartPathFindingNode_2 | Z_jm__addEndPathFindingNode_2 | 
    Z_jm__getInstancePathFindingInfo_2 => true
    _ => false
  }
}
fn jdisp_JcBasePathFindingInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasePathFindingInfoFactory_0 => i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(this)
    Z_jm__init_3 => i_JcBasePathFindingInfoFactory_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__addStartPathFindingNode_2 => i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2(this, a[0], a[1])
    Z_jm__addEndPathFindingNode_2 => i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2(this, a[0], a[1])
    Z_jm__getInstancePathFindingInfo_2 => i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasePathFindingInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasePathFindingInfoFactory.val {
    jci_JcBasePathFindingInfoFactory.val = true
  }
  Null
}
fn s_JcBasePathFindingInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasePathFindingInfoFactory_m_jclinit_0())
  return { ignore(s_JcBasePathFindingInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasePathFindingInfoFactory(), false); ignore(i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasePathFindingInfoFactory_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__mapArray : JV = a3
  ignore(jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, []), Z_jm__visit_1, [{ let jo1 = this; let jo2 = this; let jo3 = v_l__geographicMapInterface; let jo4 = v_l__pathFindingInfo; let jo5 = v_l__mapArray; jr_set_outer(jo1); s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4(jo2, jo3, jo4, jo5) }]))
  Null
}
fn i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingInfo : JV = a1
  let mut v_l__startGeographicMapCellPosition : JV = a2
  ignore(jr_send(v_l__pathFindingInfo, Z_jm__addStartPathFindingNode_1, [s_JcPathFindingNode_m_jnew_2(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT), v_l__startGeographicMapCellPosition)]))
  Null
}
fn i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingInfo : JV = a1
  let mut v_l__endGeographicMapCellPosition : JV = a2
  ignore(jr_send(v_l__pathFindingInfo, Z_jm__addEndPathFindingNode_1, [s_JcPathFindingNode_m_jnew_2(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT), v_l__endGeographicMapCellPosition)]))
  Null
}
fn i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__graphArray : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

//@class JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4
//@sel Z_jm__visit_2
//@fld Q_f__startLineId
//@fld Q_f__finishLineId
//@fld Q_f__pathFindingInfoFactory
//@fld Q_f__geographicMapInterface
//@fld Q_f__pathFindingInfo
//@fld Q_f__mapArray
let jsv_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor : FixedArray[JV] = [Null]
let jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor : Ref[Bool] = { val: false }
let jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor() -> JDesc {
  match jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, jdisp_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, jr_no_new_instance)
      jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionFactoryInitVisitorInterface")
      d.add_slot(Q_f__startLineId, I(0L))
      d.add_slot(Q_f__finishLineId, I(0L))
      d.add_slot(Q_f__pathFindingInfoFactory, Null)
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.add_slot(Q_f__pathFindingInfo, Null)
      d.add_slot(Q_f__mapArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  jsv_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor
}
fn jhas_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4 => i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__visit_2 => i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor.val {
    jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor.val = true
  }
  Null
}
fn s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__pathFindingInfoFactory : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__pathFindingInfo : JV = a3
  let mut v_l__mapArray : JV = a4
  ignore(s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  return { let jo1 = v_l__pathFindingInfoFactory; let jo2 = v_l__geographicMapInterface; let jo3 = v_l__pathFindingInfo; let jo4 = v_l__mapArray; ignore(s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(), true); ignore(i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__pathFindingInfoFactory : JV = a1
  let mut v_l__geographicMapInterface : JV = a2
  let mut v_l__pathFindingInfo : JV = a3
  let mut v_l__mapArray : JV = a4
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__pathFindingInfoFactory, v_l__pathFindingInfoFactory))
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  ignore(jr_setf(this, Q_f__pathFindingInfo, v_l__pathFindingInfo))
  ignore(jr_setf(this, Q_f__mapArray, v_l__mapArray))
  v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, [])
  ignore(jr_setf(this, Q_f__startLineId, jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, [])))
  ignore(jr_setf(this, Q_f__finishLineId, jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, [])))
  Null
}
fn i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  let mut v_l__row : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__cellTypeId : JV = Null
  let mut v_l__geographicCellType : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__geographicMapCellTypeFactory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonSeps : JV = Null
  v_l__row = jr_send(v_l__cellPosition, Z_jm__getRow_0, [])
  v_l__column = jr_send(v_l__cellPosition, Z_jm__getColumn_0, [])
  try {
    jr_may_raise()
    v_l__cellTypeId = jr_aget(jr_aget(jr_getf(this, Q_f__mapArray), v_l__row), v_l__column)
    v_l__geographicCellType = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getCellTypeFromMapCellTypeInt_1, [v_l__cellTypeId])
    if jr_jeq(v_l__geographicCellType, jr_getf(this, Q_f__startLineId)) {
      ignore(jr_send(jr_getf(this, Q_f__pathFindingInfoFactory), Z_jm__addStartPathFindingNode_2, [jr_getf(this, Q_f__pathFindingInfo), v_l__cellPosition]))
    }
    if jr_jeq(v_l__geographicCellType, jr_getf(this, Q_f__finishLineId)) {
      if jr_jeq(v_l__geographicCellType, jr_getf(this, Q_f__startLineId)) {
        ignore(jr_send(jr_getf(this, Q_f__pathFindingInfoFactory), Z_jm__addEndPathFindingNode_2, [jr_getf(this, Q_f__pathFindingInfo), jr_send(jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellPositionFactoryInterface_0, []), Z_jm__getInstance_7, [jr_getf(this, Q_f__geographicMapInterface), jr_send(v_l__cellPosition, Z_jm__getColumn_0, []), jr_send(v_l__cellPosition, Z_jm__getRow_0, []), jr_send(v_l__tiledLayer, Z_jm__getColumns_0, []), jr_send(v_l__tiledLayer, Z_jm__getRows_0, []), jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, []), jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, [])])]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__pathFindingInfoFactory), Z_jm__addEndPathFindingNode_2, [jr_getf(this, Q_f__pathFindingInfo), v_l__cellPosition]))
      }
    }
    v_l__raceTrackGeographicMapCellTypeFactory = jr_send(jr_getf(this, Q_f__geographicMapInterface), Z_jm__getGeographicMapCellTypeFactory_0, [])
    v_l__geographicMapCellTypeFactory = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, [jr_send(v_l__geographicMapCellTypeFactory, Z_jm__get_1, [v_l__geographicCellType])])) {
      ignore(jr_send(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0(), Z_jm__track_1, [v_l__cellPosition]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(jr_getf(this, Q_f__pathFindingInfoFactory), Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]), Z_jm__appendint_1, [v_l__row]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]), Z_jm__appendint_1, [v_l__column]), Z_jm__append_1, [S("] in [")]), Z_jm__appendint_1, [jr_alen(jr_getf(this, Q_f__mapArray))]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN)]), Z_jm__appendint_1, [jr_alen(jr_aget(jr_getf(this, Q_f__mapArray), I(0L)))]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE)]), Z_jm__toString_0, []), this, S("visit"), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

