// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfo class
//@sel Z_jinit__JcPathFindingNodeCostInfo_2
//@sel Z_jm__setCostToEnd_1
//@sel Z_jm__setTotalCost_1
//@sel Z_jm__setCalculatedTotalCost_0
//@sel Z_jm__setCostFromStart_1
//@sel Z_jm__addCostFromStart_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__pathFindingNodeCostInfoData
//@fld Q_f__costFromStartP
//@fld Q_f__costToEndP
//@fld Q_f__totalCostP
let jsv_JcPathFindingNodeCostInfo : FixedArray[JV] = [Null]
let jci_JcPathFindingNodeCostInfo : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfo() -> JDesc {
  match jdc_JcPathFindingNodeCostInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfo, jdisp_JcPathFindingNodeCostInfo, jr_no_new_instance)
      jdc_JcPathFindingNodeCostInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparable")
      d.add_slot(Q_f__pathFindingNodeCostInfoData, Null)
      d.add_slot(Q_f__costFromStartP, I(0L))
      d.add_slot(Q_f__costToEndP, I(0L))
      d.add_slot(Q_f__totalCostP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfo_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfo
}
fn jhas_JcPathFindingNodeCostInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNodeCostInfo_2 | Z_jm__setCostToEnd_1 | Z_jm__setTotalCost_1 | Z_jm__setCalculatedTotalCost_0 | 
    Z_jm__setCostFromStart_1 | Z_jm__addCostFromStart_1 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCostInfo_2 => i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(this, a[0], a[1])
    Z_jm__setCostToEnd_1 => i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1(this, a[0])
    Z_jm__setTotalCost_1 => i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1(this, a[0])
    Z_jm__setCalculatedTotalCost_0 => i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0(this)
    Z_jm__setCostFromStart_1 => i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1(this, a[0])
    Z_jm__addCostFromStart_1 => i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1(this, a[0])
    Z_jm__compareTo_1 => i_JcPathFindingNodeCostInfo_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcPathFindingNodeCostInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfo.val {
    jci_JcPathFindingNodeCostInfo.val = true
  }
  Null
}
fn s_JcPathFindingNodeCostInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__costFromStart : JV = a1
  let mut v_l__costToGoal : JV = a2
  ignore(s_JcPathFindingNodeCostInfo_m_jclinit_0())
  return { let jo1 = v_l__costFromStart; let jo2 = v_l__costToGoal; ignore(s_JcPathFindingNodeCostInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPathFindingNodeCostInfo(), false); ignore(i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__costFromStart : JV = a1
  let mut v_l__costToGoal : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__pathFindingNodeCostInfoData, s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__costFromStartP, v_l__costFromStart))
  ignore(jr_setf(this, Q_f__costToEndP, v_l__costToGoal))
  ignore(jr_send(this, Z_jm__setCalculatedTotalCost_0, []))
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__costToEnd : JV = a1
  ignore(jr_setf(this, Q_f__costToEndP, v_l__costToEnd))
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalCost : JV = a1
  ignore(jr_setf(this, Q_f__totalCostP, v_l__totalCost))
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__totalCostP, jr_op_add_l(jr_getf(this, Q_f__costFromStartP), jr_getf(this, Q_f__costToEndP))))
  if jr_gt(jr_getf(this, Q_f__totalCostP), jr_conv(jr_getf(jr_getf(this, Q_f__pathFindingNodeCostInfoData), Q_f__MAX__NODE__COST), 'l')) {
    jr_throw(s_JcException_m_jnew_1(S("Max Cost Exceeded")))
  }
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cost : JV = a1
  ignore(jr_setf(this, Q_f__costFromStartP, v_l__cost))
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cost : JV = a1
  ignore(jr_setf(this, Q_f__costFromStartP, jr_op_add_l(jr_getf(this, Q_f__costFromStartP), v_l__cost)))
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingNodeCostInfo : JV = a1
  if jr_lt(jr_getf(this, Q_f__totalCostP), jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP)) {
    return jr_neg(I(1L), 'i')
  } else {
    if jr_gt(jr_getf(this, Q_f__totalCostP), jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP)) {
      return I(1L)
    }
  }
  return I(0L)
  Null
}
fn i_JcPathFindingNodeCostInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CostFromStart: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_getf(this, Q_f__costFromStartP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" CostToEnd: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_getf(this, Q_f__costToEndP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" TotalCost: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_getf(this, Q_f__totalCostP)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

