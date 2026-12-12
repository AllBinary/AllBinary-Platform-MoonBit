// Generated Code Do Not Modify

//@class JcPathFindingNodeCost class
//@sel Z_jinit__JcPathFindingNodeCost_3
//@sel Z_jm__getPathFindingNodeCostInfo_0
//@sel Z_jm__setPathFindingNodeCostInfo_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__commonSeps
//@fld Q_f__pathFindingNodeCostInfoP
let jsv_JcPathFindingNodeCost : FixedArray[JV] = [Null]
const X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY : Int = 0
let jci_JcPathFindingNodeCost : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCost : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCost() -> JDesc {
  match jdc_JcPathFindingNodeCost.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCost", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCost, jdisp_JcPathFindingNodeCost, jr_no_new_instance)
      jdc_JcPathFindingNodeCost.val = Some(d)
      d.set_super(jdesc_JcPathFindingNode())
      d.add_interface_name("JcComparable")
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__pathFindingNodeCostInfoP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCost() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCost_m_jclinit_0())
  jsv_JcPathFindingNodeCost
}
fn jhas_JcPathFindingNodeCost(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNodeCost_3 | Z_jm__getPathFindingNodeCostInfo_0 | Z_jm__setPathFindingNodeCostInfo_1 | Z_jm__compareTo_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCost(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCost_3 => i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(this, a[0], a[1], a[2])
    Z_jm__getPathFindingNodeCostInfo_0 => i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0(this)
    Z_jm__setPathFindingNodeCostInfo_1 => i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1(this, a[0])
    Z_jm__compareTo_1 => i_JcPathFindingNodeCost_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcPathFindingNodeCost_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCost_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCost.val {
    jci_JcPathFindingNodeCost.val = true
    ignore(s_JcPathFindingNode_m_jclinit_0())
    ignore(jr_sput(jsv_JcPathFindingNodeCost, X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY, jr_newarr([I(0L), I(0L)], Null)))
  }
  Null
}
fn s_JcPathFindingNodeCost_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__pathFindingNodeCostInfo : JV = a3
  ignore(s_JcPathFindingNodeCost_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__geographicMapCellPosition; let jo3 = v_l__pathFindingNodeCostInfo; ignore(s_JcPathFindingNodeCost_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPathFindingNodeCost(), false); ignore(i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__pathFindingNodeCostInfo : JV = a3
  ignore(i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(this, v_l__parent, v_l__geographicMapCellPosition))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo))
  if jr_jeq(jr_getf(this, Q_f__geographicMapCellPosition), Null) {
    jr_throw(s_JcException_m_jnew_1(S("No GeographicMapCellPosition")))
  }
  if jr_jeq(jr_send(this, Z_jm__getPathFindingNodeCostInfo_0, []), Null) {
    jr_throw(s_JcException_m_jnew_1(S("No PathFindingNodeCostInfo")))
  }
  Null
}
fn i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pathFindingNodeCostInfoP)
  Null
}
fn i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingNodeCostInfo : JV = a1
  ignore(jr_setf(this, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo))
  Null
}
fn i_JcPathFindingNodeCost_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingNodeCost : JV = a1
  return jr_send(jr_getf(this, Q_f__pathFindingNodeCostInfoP), Z_jm__compareTo_1, [jr_getf(v_l__pathFindingNodeCost, Q_f__pathFindingNodeCostInfoP)])
  Null
}
fn i_JcPathFindingNodeCost_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__pathFindingNode : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getPathFindingNodeCostInfo_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Path: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPosition), Z_jm__toString_0, [])]))
  v_l__pathFindingNode = jr_getf(this, Q_f__parent)
  jl1~: while !jr_jeq(v_l__pathFindingNode, Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__pathFindingNode, Q_f__geographicMapCellPosition), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
    v_l__pathFindingNode = jr_getf(v_l__pathFindingNode, Q_f__parent)
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

