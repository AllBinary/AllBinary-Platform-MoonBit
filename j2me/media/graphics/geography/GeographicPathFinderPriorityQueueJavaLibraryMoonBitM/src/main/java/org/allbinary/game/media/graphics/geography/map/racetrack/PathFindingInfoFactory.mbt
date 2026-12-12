// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
//@sel Z_jm__init_3
//@sel Z_jm__buildPathFindingNodesForCellPosition_4
//@sel Z_jm__buildPathFindingNodes_3
//@fld Q_f__pathFindingInfo
//@fld Q_f__pathFinder
let jsv_JcPathFindingInfoFactory : FixedArray[JV] = [Null, I(0L)]
const X_JcPathFindingInfoFactory_f_instance : Int = 0
const X_JcPathFindingInfoFactory_f_MAX : Int = 1
let jci_JcPathFindingInfoFactory : Ref[Bool] = { val: false }
let jdc_JcPathFindingInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingInfoFactory() -> JDesc {
  match jdc_JcPathFindingInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFindingInfoFactory, jdisp_JcPathFindingInfoFactory, jnewi_JcPathFindingInfoFactory)
      jdc_JcPathFindingInfoFactory.val = Some(d)
      d.set_super(jdesc_JcBasePathFindingInfoFactory())
      d.add_slot(Q_f__pathFindingInfo, Null)
      d.add_slot(Q_f__pathFinder, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  jsv_JcPathFindingInfoFactory
}
fn jnewi_JcPathFindingInfoFactory() -> JV raise JErr {
  s_JcPathFindingInfoFactory_m_jnew_0()
}
fn jhas_JcPathFindingInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingInfoFactory_0 | Z_jm__getInstancePathFindingInfo_2 | Z_jm__init_3 | Z_jm__buildPathFindingNodesForCellPosition_4 | 
    Z_jm__buildPathFindingNodes_3 => true
    _ => false
  }
}
fn jdisp_JcPathFindingInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingInfoFactory_0 => i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(this)
    Z_jm__getInstancePathFindingInfo_2 => i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcPathFindingInfoFactory_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__buildPathFindingNodesForCellPosition_4 => i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4(this, a[0], a[1], a[2], a[3])
    Z_jm__buildPathFindingNodes_3 => i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingInfoFactory.val {
    jci_JcPathFindingInfoFactory.val = true
    ignore(s_JcBasePathFindingInfoFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance, s_JcPathFindingInfoFactory_m_jnew_0()))
    ignore(jr_sput(jsv_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_MAX, I(32768L)))
  }
  Null
}
fn s_JcPathFindingInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  return jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance]
  Null
}
fn s_JcPathFindingInfoFactory_m_jm__initMax_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_MAX, v_l__max))
  Null
}
fn s_JcPathFindingInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  return { ignore(s_JcPathFindingInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFindingInfoFactory(), false); ignore(i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(this))
  ignore(jr_setf(this, Q_f__pathFindingInfo, s_JcPathFindingInfo_m_jnew_3(s_JcPathFindingNodeCostInfoFactory_m_jnew_1(jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_MAX]), s_JcBasicArrayListS_m_jnew_1(I(1L)), s_JcBasicArrayListS_m_jnew_1(I(1L)))))
  ignore(jr_setf(this, Q_f__pathFinder, s_JcPathFinder_m_jnew_0()))
  Null
}
fn i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__mapArray : JV = a2
  let mut v_l__pathFindingInfo : JV = Null
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, [v_l__geographicMapInterface, v_l__mapArray])
  }
  v_l__pathFindingInfo = s_JcPathFindingInfo_m_jnew_3(jr_send(jr_getf(this, Q_f__pathFindingInfo), Z_jm__getPathFindingNodeCostInfoFactoryInterface_0, []), s_JcBasicArrayListS_m_jnew_1(I(1L)), s_JcBasicArrayListS_m_jnew_1(I(1L)))
  ignore(jr_send(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
  ignore(jr_send(this, Z_jm__init_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]))
  ignore(jr_send(jr_getf(this, Q_f__pathFinder), Z_jm__init_1, [v_l__geographicMapInterface]))
  ignore(jr_send(v_l__pathFindingInfo, Z_jm__setPathFinder_1, [jr_getf(this, Q_f__pathFinder)]))
  return v_l__pathFindingInfo
  Null
}
fn i_JcPathFindingInfoFactory_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__mapArray : JV = a3
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__pathFindingInfo, Null) && !(jr_inst(v_l__pathFindingInfo, "JcPathFindingInfo")))) {
    return jr_supsend(this, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray])
  }
  ignore(jr_supsend(this, jdesc_JcBasePathFindingInfoFactory(), Z_jm__init_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]))
  ignore(jr_send(this, Z_jm__buildPathFindingNodes_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray]))
  Null
}
fn i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodesForCellPosition_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__mapArray : JV = a3
  let mut v_l__cellPosition : JV = a4
  Null
}
fn i_JcPathFindingInfoFactory_m_jm__buildPathFindingNodes_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__mapArray : JV = a3
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__totalColumns : JV = Null
  let mut v_l__totalRows : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  v_l__geographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__totalColumns = jr_send(v_l__allBinaryTiledLayer, Z_jm__getColumns_0, [])
  v_l__totalRows = jr_send(v_l__allBinaryTiledLayer, Z_jm__getRows_0, [])
  v_l__column = I(0L)
  jl1~: while jr_lt(v_l__column, v_l__totalColumns) {
    v_l__row = I(0L)
    jl2~: while jr_lt(v_l__row, v_l__totalRows) {
      ignore(jr_send(this, Z_jm__buildPathFindingNodesForCellPosition_4, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray, jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__column, v_l__row])]))
      v_l__row = jr_inc(v_l__row, 'i', I(1L))
    }
    v_l__column = jr_inc(v_l__column, 'i', I(1L))
  }
  Null
}

