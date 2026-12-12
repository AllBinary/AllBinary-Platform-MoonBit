// Generated Code Do Not Modify

//@class JcPathFindingNode class
//@sel Z_jinit__JcPathFindingNode_2
//@sel Z_jm__getParentP_0
//@sel Z_jm__setGeographicMapCellPositionP_1
//@sel Z_jm__toString_0
//@fld Q_f__parent
//@fld Q_f__geographicMapCellPosition
let jsv_JcPathFindingNode : FixedArray[JV] = [Null]
let jci_JcPathFindingNode : Ref[Bool] = { val: false }
let jdc_JcPathFindingNode : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNode() -> JDesc {
  match jdc_JcPathFindingNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNode", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNode, jdisp_JcPathFindingNode, jr_no_new_instance)
      jdc_JcPathFindingNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__parent, Null)
      d.add_slot(Q_f__geographicMapCellPosition, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNode_m_jclinit_0())
  jsv_JcPathFindingNode
}
fn jhas_JcPathFindingNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNode_2 | Z_jm__getParentP_0 | Z_jm__setGeographicMapCellPositionP_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNode_2 => i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(this, a[0], a[1])
    Z_jm__getParentP_0 => i_JcPathFindingNode_m_jm__getParentP_0(this)
    Z_jm__setGeographicMapCellPositionP_1 => i_JcPathFindingNode_m_jm__setGeographicMapCellPositionP_1(this, a[0])
    Z_jm__toString_0 => i_JcPathFindingNode_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNode.val {
    jci_JcPathFindingNode.val = true
  }
  Null
}
fn s_JcPathFindingNode_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  ignore(s_JcPathFindingNode_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__geographicMapCellPosition; ignore(s_JcPathFindingNode_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPathFindingNode(), false); ignore(i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__parent, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__parent, v_l__parent))
  ignore(jr_send(this, Z_jm__setGeographicMapCellPositionP_1, [v_l__geographicMapCellPosition]))
  if jr_jeq(jr_getf(this, Q_f__geographicMapCellPosition), jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    jr_throw(s_JcException_m_jnew_1(S("No GeographicMapCellPosition")))
  }
  Null
}
fn i_JcPathFindingNode_m_jm__getParentP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__parent)
  Null
}
fn i_JcPathFindingNode_m_jm__setGeographicMapCellPositionP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition))
  Null
}
fn i_JcPathFindingNode_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__pathFindingNode : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Path: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPosition), Z_jm__toString_0, [])]))
  v_l__pathFindingNode = jr_send(this, Z_jm__getParentP_0, [])
  jl1~: while !jr_jeq(v_l__pathFindingNode, Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__pathFindingNode, Q_f__geographicMapCellPosition), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    v_l__pathFindingNode = jr_send(v_l__pathFindingNode, Z_jm__getParentP_0, [])
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

