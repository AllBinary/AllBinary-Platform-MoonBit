// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactory_1
//@sel Z_jm__create_5
//@sel Z_jm__getInstance_4
//@sel Z_jm__getInstance_2
//@sel Z_jm__getTotalCost_3
//@fld Q_f__pathFindingNodeCostInfoAdjacencyList
let jsv_JcPathFindingNodeCostInfoFactory : FixedArray[JV] = [Null]
let jci_JcPathFindingNodeCostInfoFactory : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfoFactory() -> JDesc {
  match jdc_JcPathFindingNodeCostInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfoFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoFactory, jdisp_JcPathFindingNodeCostInfoFactory, jr_no_new_instance)
      jdc_JcPathFindingNodeCostInfoFactory.val = Some(d)
      d.set_super(jdesc_JcPathFindingNodeCostInfoFactoryBase())
      d.add_slot(Q_f__pathFindingNodeCostInfoAdjacencyList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfoFactory_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfoFactory
}
fn jhas_JcPathFindingNodeCostInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoFactory_1 | Z_jm__create_5 | Z_jm__getInstance_4 | Z_jm__getInstance_2 | 
    Z_jm__getTotalCost_3 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoFactory_1 => i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(this, a[0])
    Z_jm__create_5 => i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getInstance_4 => i_JcPathFindingNodeCostInfoFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getInstance_2 => i_JcPathFindingNodeCostInfoFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getTotalCost_3 => i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfoFactory.val {
    jci_JcPathFindingNodeCostInfoFactory.val = true
    ignore(s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0())
  }
  Null
}
fn s_JcPathFindingNodeCostInfoFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcPathFindingNodeCostInfoFactory_m_jclinit_0())
  return { let jo1 = v_l__max; ignore(s_JcPathFindingNodeCostInfoFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPathFindingNodeCostInfoFactory(), false); ignore(i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(this))
  ignore(jr_setf(this, Q_f__pathFindingNodeCostInfoAdjacencyList, jr_newarr([v_l__max, v_l__max], Null)))
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__goingToGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__costFromStart : JV = a4
  let mut v_l__costToEnd : JV = a5
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__goingToGeographicMapCellPosition, Null) && !(jr_inst(v_l__goingToGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__create_5, [v_l__geographicMapInterface, v_l__goingToGeographicMapCellPosition, v_l__geographicMapCellPosition, v_l__costFromStart, v_l__costToEnd])
  }
  ignore(jr_send(this, Z_jm__getInstance_4, [v_l__goingToGeographicMapCellPosition, v_l__geographicMapCellPosition, v_l__costFromStart, v_l__costToEnd]))
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__goingToGeographicMapCellPosition : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__costFromStart : JV = a3
  let mut v_l__costToEnd : JV = a4
  let mut v_l__pathFindingNodeCostInfo : JV = Null
  v_l__pathFindingNodeCostInfo = jr_send(this, Z_jm__getInstance_2, [v_l__goingToGeographicMapCellPosition, v_l__geographicMapCellPosition])
  if jr_jeq(v_l__pathFindingNodeCostInfo, Null) {
    v_l__pathFindingNodeCostInfo = s_JcPathFindingNodeCostInfo_m_jnew_2(v_l__costFromStart, v_l__costToEnd)
    ignore(jr_send(v_l__pathFindingNodeCostInfo, Z_jm__setCalculatedTotalCost_0, []))
    ignore(jr_aset(jr_aget(jr_getf(this, Q_f__pathFindingNodeCostInfoAdjacencyList), jr_send(v_l__geographicMapCellPosition, Z_jm__getId_0, [])), jr_send(v_l__goingToGeographicMapCellPosition, Z_jm__getId_0, []), v_l__pathFindingNodeCostInfo))
  } else {
    ignore(jr_send(v_l__pathFindingNodeCostInfo, Z_jm__setCostFromStart_1, [v_l__costFromStart]))
    ignore(jr_send(v_l__pathFindingNodeCostInfo, Z_jm__setCostToEnd_1, [v_l__costToEnd]))
    ignore(jr_send(v_l__pathFindingNodeCostInfo, Z_jm__setCalculatedTotalCost_0, []))
  }
  return v_l__pathFindingNodeCostInfo
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__goingToFromGeographicMapCellPosition : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  return jr_aget(jr_aget(jr_getf(this, Q_f__pathFindingNodeCostInfoAdjacencyList), jr_send(v_l__geographicMapCellPosition, Z_jm__getId_0, [])), jr_send(v_l__goingToFromGeographicMapCellPosition, Z_jm__getId_0, []))
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__comingFromGeographicMapCellPosition, Null) && !(jr_inst(v_l__comingFromGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__getTotalCost_3, [v_l__geographicMapInterface, v_l__comingFromGeographicMapCellPosition, v_l__geographicMapCellPosition])
  }
  return jr_getf(jr_send(this, Z_jm__getInstance_2, [v_l__comingFromGeographicMapCellPosition, v_l__geographicMapCellPosition]), Q_f__totalCostP)
  Null
}

