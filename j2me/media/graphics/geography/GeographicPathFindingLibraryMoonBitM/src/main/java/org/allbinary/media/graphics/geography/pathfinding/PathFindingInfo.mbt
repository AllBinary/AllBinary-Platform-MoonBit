// Generated Code Do Not Modify

//@class JcPathFindingInfo class
//@sel Z_jinit__JcPathFindingInfo_3
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
//@sel Z_jm__addStartPathFindingNode_1
//@sel Z_jm__addEndPathFindingNode_1
//@sel Z_jm__setPathFinder_1
//@sel Z_jm__getPathFindingNodeCostInfoFactoryInterface_0
//@fld Q_f__pathFinder
//@fld Q_f__startPathFindingNodeList
//@fld Q_f__endPathFindingNodeList
//@fld Q_f__pathFindingNodeCostInfoFactoryInterface
let jsv_JcPathFindingInfo : FixedArray[JV] = [Null]
const X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO : Int = 0
let jci_JcPathFindingInfo : Ref[Bool] = { val: false }
let jdc_JcPathFindingInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingInfo() -> JDesc {
  match jdc_JcPathFindingInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingInfo, jdisp_JcPathFindingInfo, jr_no_new_instance)
      jdc_JcPathFindingInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathFindingInfoInterface")
      d.add_slot(Q_f__pathFinder, Null)
      d.add_slot(Q_f__startPathFindingNodeList, Null)
      d.add_slot(Q_f__endPathFindingNodeList, Null)
      d.add_slot(Q_f__pathFindingNodeCostInfoFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingInfo_m_jclinit_0())
  jsv_JcPathFindingInfo
}
fn jhas_JcPathFindingInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingInfo_3 | Z_jm__getStartPathFindingNodeList_0 | Z_jm__getEndPathFindingNodeList_0 | Z_jm__getPathFinder_0 | 
    Z_jm__addStartPathFindingNode_1 | Z_jm__addEndPathFindingNode_1 | Z_jm__setPathFinder_1 | Z_jm__getPathFindingNodeCostInfoFactoryInterface_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingInfo_3 => i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(this, a[0], a[1], a[2])
    Z_jm__getStartPathFindingNodeList_0 => i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0(this)
    Z_jm__getEndPathFindingNodeList_0 => i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0(this)
    Z_jm__getPathFinder_0 => i_JcPathFindingInfo_m_jm__getPathFinder_0(this)
    Z_jm__addStartPathFindingNode_1 => i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1(this, a[0])
    Z_jm__addEndPathFindingNode_1 => i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1(this, a[0])
    Z_jm__setPathFinder_1 => i_JcPathFindingInfo_m_jm__setPathFinder_1(this, a[0])
    Z_jm__getPathFindingNodeCostInfoFactoryInterface_0 => i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingInfo.val {
    jci_JcPathFindingInfo.val = true
    ignore(jr_sput(jsv_JcPathFindingInfo, X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO, s_JcPathFindingInfo_m_jnew_3(jss_JcPathFindingNodeCostInfoFactoryBase()[X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE], jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, []), jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, []))))
  }
  Null
}
fn s_JcPathFindingInfo_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pathFindingNodeCostInfoFactoryInterface : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  ignore(s_JcPathFindingInfo_m_jclinit_0())
  return { let jo1 = v_l__pathFindingNodeCostInfoFactoryInterface; let jo2 = v_l__startPathFindingNodeList; let jo3 = v_l__endPathFindingNodeList; ignore(s_JcPathFindingInfo_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPathFindingInfo(), false); ignore(i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pathFindingNodeCostInfoFactoryInterface : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__pathFinder, jss_JcGeographicPathFinderBase()[X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE]))
  ignore(jr_setf(this, Q_f__pathFindingNodeCostInfoFactoryInterface, v_l__pathFindingNodeCostInfoFactoryInterface))
  ignore(jr_setf(this, Q_f__startPathFindingNodeList, v_l__startPathFindingNodeList))
  ignore(jr_setf(this, Q_f__endPathFindingNodeList, v_l__endPathFindingNodeList))
  Null
}
fn i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startPathFindingNodeList)
  Null
}
fn i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__endPathFindingNodeList)
  Null
}
fn i_JcPathFindingInfo_m_jm__getPathFinder_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pathFinder)
  Null
}
fn i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__startPathFindingNodeList), Z_jm__add_1, [v_l__startPathFindingNode]))
  Null
}
fn i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__endPathFindingNode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__endPathFindingNodeList), Z_jm__add_1, [v_l__endPathFindingNode]))
  Null
}
fn i_JcPathFindingInfo_m_jm__setPathFinder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFinder : JV = a1
  ignore(jr_setf(this, Q_f__pathFinder, v_l__pathFinder))
  Null
}
fn i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pathFindingNodeCostInfoFactoryInterface)
  Null
}

