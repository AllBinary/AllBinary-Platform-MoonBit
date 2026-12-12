// Generated Code Do Not Modify

//@class JcBasePathFinderGraphVisitor class
//@sel Z_jinit__JcBasePathFinderGraphVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
//@fld Q_f__geographicMapInterface
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
let jsv_JcBasePathFinderGraphVisitor : FixedArray[JV] = [Null]
let jci_JcBasePathFinderGraphVisitor : Ref[Bool] = { val: false }
let jdc_JcBasePathFinderGraphVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasePathFinderGraphVisitor() -> JDesc {
  match jdc_JcBasePathFinderGraphVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasePathFinderGraphVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFinderGraphVisitor, jdisp_JcBasePathFinderGraphVisitor, jr_no_new_instance)
      jdc_JcBasePathFinderGraphVisitor.val = Some(d)
      d.set_super(jdesc_JcPathFinderGraphVisitorBase())
      d.add_slot(Q_f__geographicMapInterface, Null)
      d.add_slot(Q_f__edgeMinimum, I(0L))
      d.add_slot(Q_f__minPathWeight, I(0L))
      d.add_slot(Q_f__maxPathWeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasePathFinderGraphVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasePathFinderGraphVisitor_m_jclinit_0())
  jsv_JcBasePathFinderGraphVisitor
}
fn jhas_JcBasePathFinderGraphVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasePathFinderGraphVisitor_4 | Z_jm__visit_3 | Z_jm__fixPath_3 | Z_jm__isValid_1 | 
    Z_jm__getInvalidReason_1 => true
    _ => false
  }
}
fn jdisp_JcBasePathFinderGraphVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasePathFinderGraphVisitor_4 => i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__visit_3 => i_JcBasePathFinderGraphVisitor_m_jm__visit_3(this, a[0], a[1], a[2])
    Z_jm__fixPath_3 => i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3(this, a[0], a[1], a[2])
    Z_jm__isValid_1 => i_JcBasePathFinderGraphVisitor_m_jm__isValid_1(this, a[0])
    Z_jm__getInvalidReason_1 => i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasePathFinderGraphVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasePathFinderGraphVisitor.val {
    jci_JcBasePathFinderGraphVisitor.val = true
    ignore(s_JcPathFinderGraphVisitorBase_m_jclinit_0())
  }
  Null
}
fn s_JcBasePathFinderGraphVisitor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(s_JcBasePathFinderGraphVisitor_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__edgeMinimum; let jo3 = v_l__minPathWeight; let jo4 = v_l__maxPathWeight; ignore(s_JcBasePathFinderGraphVisitor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasePathFinderGraphVisitor(), false); ignore(i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(this))
  ignore(jr_setf(this, Q_f__geographicMapInterface, v_l__geographicMapInterface))
  ignore(jr_setf(this, Q_f__edgeMinimum, v_l__edgeMinimum))
  ignore(jr_setf(this, Q_f__minPathWeight, v_l__minPathWeight))
  ignore(jr_setf(this, Q_f__maxPathWeight, v_l__maxPathWeight))
  Null
}
fn i_JcBasePathFinderGraphVisitor_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__visit_3, [v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList])
  }
  Null
}
fn i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__pathList : JV = a3
  let mut v_l__index : JV = Null
  let mut v_l__startPathFindingNode : JV = Null
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__pathList, Null) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__fixPath_3, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList])
  }
  v_l__index = jr_op_sub_i(jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__startPathFindingNode = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__pathList, Z_jm__remove_1, [jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)]))
    ignore(jr_send(v_l__pathList, Z_jm__addAt_2, [I(0L), jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcBasePathFinderGraphVisitor_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  if ((!jr_jeq(v_l__graphPath, Null) && !(jr_inst(v_l__graphPath, "JcGraphPath")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__isValid_1, [v_l__graphPath])
  }
  if ((jr_gt(jr_send(jr_send(v_l__graphPath, Z_jm__getEdgeList_0, []), Z_jm__size_0, []), jr_getf(this, Q_f__edgeMinimum)) && jr_lt(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_conv(jr_getf(this, Q_f__maxPathWeight), 'l'))) && jr_gt(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_conv(jr_getf(this, Q_f__minPathWeight), 'l'))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__graphPath, Null) && !(jr_inst(v_l__graphPath, "JcGraphPath")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__getInvalidReason_1, [v_l__graphPath])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_lt(jr_send(jr_send(v_l__graphPath, Z_jm__getEdgeList_0, []), Z_jm__size_0, []), jr_getf(this, Q_f__edgeMinimum)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S("Ignoring Small: ")), jr_str(jr_send(jr_send(v_l__graphPath, Z_jm__getEdgeList_0, []), Z_jm__size_0, [])))]))
  }
  if jr_le(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_conv(jr_getf(this, Q_f__minPathWeight), 'l')) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S(" Low Weighted Path: ")), jr_str(jr_send(v_l__graphPath, Z_jm__getWeight_0, [])))]))
  }
  if jr_ge(jr_send(v_l__graphPath, Z_jm__getWeight_0, []), jr_conv(jr_getf(this, Q_f__maxPathWeight), 'l')) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S(" To High Weighted Path: ")), jr_str(jr_send(v_l__graphPath, Z_jm__getWeight_0, [])))]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

