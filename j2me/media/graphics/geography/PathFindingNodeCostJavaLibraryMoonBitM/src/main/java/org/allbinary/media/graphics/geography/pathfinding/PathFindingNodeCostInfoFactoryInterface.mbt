// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryInterface interface
//@sel Z_jm__getInstance_4
//@sel Z_jm__getInstance_2
//@sel Z_jm__getTotalCost_2
let jsv_JcPathFindingNodeCostInfoFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPathFindingNodeCostInfoFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfoFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfoFactoryInterface() -> JDesc {
  match jdc_JcPathFindingNodeCostInfoFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfoFactoryInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingNodeCostInfoFactoryInterface, jdisp_JcPathFindingNodeCostInfoFactoryInterface, jr_no_new_instance)
      jdc_JcPathFindingNodeCostInfoFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathFindingNodeCostInfoFactoryBaseInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfoFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfoFactoryInterface
}
fn jhas_JcPathFindingNodeCostInfoFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_4 | Z_jm__getInstance_2 | Z_jm__getTotalCost_2 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_4 => i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getInstance_2 => i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getTotalCost_2 => i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfoFactoryInterface.val {
    jci_JcPathFindingNodeCostInfoFactoryInterface.val = true
  }
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__comingFromGeographicMapCellPosition : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__costFromStart : JV = a3
  let mut v_l__costToEnd : JV = a4
  return jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance")
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__comingFromGeographicMapCellPosition : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  return jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance")
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__comingFromGeographicMapCellPosition : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  return jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getTotalCost")
  Null
}

