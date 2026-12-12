// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBaseInterface interface
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
let jsv_JcPathFindingNodeCostInfoFactoryBaseInterface : FixedArray[JV] = [Null]
let jci_JcPathFindingNodeCostInfoFactoryBaseInterface : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfoFactoryBaseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfoFactoryBaseInterface() -> JDesc {
  match jdc_JcPathFindingNodeCostInfoFactoryBaseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfoFactoryBaseInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingNodeCostInfoFactoryBaseInterface, jdisp_JcPathFindingNodeCostInfoFactoryBaseInterface, jr_no_new_instance)
      jdc_JcPathFindingNodeCostInfoFactoryBaseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfoFactoryBaseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfoFactoryBaseInterface
}
fn jhas_JcPathFindingNodeCostInfoFactoryBaseInterface(s : Int) -> Bool {
  match s {
    Z_jm__create_5 | Z_jm__getTotalCost_3 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoFactoryBaseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__create_5 => i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getTotalCost_3 => i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfoFactoryBaseInterface.val {
    jci_JcPathFindingNodeCostInfoFactoryBaseInterface.val = true
  }
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__costFromStart : JV = a4
  let mut v_l__costToEnd : JV = a5
  return jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.create")
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  return jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost")
  Null
}

