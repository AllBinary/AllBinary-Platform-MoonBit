// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBase class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
let jsv_JcPathFindingNodeCostInfoFactoryBase : FixedArray[JV] = [Null]
const X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE : Int = 0
let jci_JcPathFindingNodeCostInfoFactoryBase : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfoFactoryBase : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfoFactoryBase() -> JDesc {
  match jdc_JcPathFindingNodeCostInfoFactoryBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfoFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoFactoryBase, jdisp_JcPathFindingNodeCostInfoFactoryBase, jnewi_JcPathFindingNodeCostInfoFactoryBase)
      jdc_JcPathFindingNodeCostInfoFactoryBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathFindingNodeCostInfoFactoryBaseInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfoFactoryBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfoFactoryBase
}
fn jnewi_JcPathFindingNodeCostInfoFactoryBase() -> JV raise JErr {
  s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0()
}
fn jhas_JcPathFindingNodeCostInfoFactoryBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0 | Z_jm__create_5 | Z_jm__getTotalCost_3 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoFactoryBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0 => i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(this)
    Z_jm__create_5 => i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getTotalCost_3 => i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfoFactoryBase.val {
    jci_JcPathFindingNodeCostInfoFactoryBase.val = true
    ignore(jr_sput(jsv_JcPathFindingNodeCostInfoFactoryBase, X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE, s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0()))
  }
  Null
}
fn s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0())
  return { ignore(s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFindingNodeCostInfoFactoryBase(), false); ignore(i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jo1)); jo1 }
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__costFromStart : JV = a4
  let mut v_l__costToEnd : JV = a5
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__comingFromGeographicMapCellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

