// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactory_1
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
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
    Z_jinit__JcPathFindingNodeCostInfoFactory_1 | Z_jm__create_5 | Z_jm__getTotalCost_3 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoFactory_1 => i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(this, a[0])
    Z_jm__create_5 => i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(this, a[0], a[1], a[2], a[3], a[4])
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
  Null
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__geographicMapCellType2 : JV = Null
  let mut v_l__raceTrackGeographicMapCellType : JV = Null
  let mut v_l__raceTrackGeographicMapCellType2 : JV = Null
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__comingFromGeographicMapCellPosition, Null) && !(jr_inst(v_l__comingFromGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__getTotalCost_3, [v_l__geographicMapInterface, v_l__comingFromGeographicMapCellPosition, v_l__geographicMapCellPosition])
  }
  v_l__geographicMapCellType = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [v_l__comingFromGeographicMapCellPosition])
  v_l__geographicMapCellType2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])
  v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType
  v_l__raceTrackGeographicMapCellType2 = v_l__geographicMapCellType2
  return jr_op_add_l(jr_conv(jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, []), 'l'), jr_conv(jr_send(v_l__raceTrackGeographicMapCellType2, Z_jm__getTravelCost_0, []), 'l'))
  Null
}

