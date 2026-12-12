// Generated Code Do Not Modify

//@class JcWaypointBase class
//@sel Z_jinit__JcWaypointBase_1
//@sel Z_jm__getSound_0
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__getConnectedWaypointList_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPathFindingInfo_1
//@sel Z_jm__getPathsList_3
//@sel Z_jm__getPathsListRunnable_1
//@sel Z_jm__getPathsListFromCacheOnly_1
//@sel Z_jm__visit_1
//@sel Z_jm__reset_0
//@sel Z_jm__getType_0
//@fld Q_f__connectedWaypointList
//@fld Q_f__sound
//@fld Q_f__allBinaryGameLayerManagerP
let jsv_JcWaypointBase : FixedArray[JV] = [Null]
const X_JcWaypointBase_f_NULL__WAYPOINT__BASE : Int = 0
let jci_JcWaypointBase : Ref[Bool] = { val: false }
let jdc_JcWaypointBase : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointBase() -> JDesc {
  match jdc_JcWaypointBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointBase", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointBase, jdisp_JcWaypointBase, jr_no_new_instance)
      jdc_JcWaypointBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.add_slot(Q_f__connectedWaypointList, Null)
      d.add_slot(Q_f__sound, Null)
      d.add_slot(Q_f__allBinaryGameLayerManagerP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointBase_m_jclinit_0())
  jsv_JcWaypointBase
}
fn jhas_JcWaypointBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointBase_1 | Z_jm__getSound_0 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__getConnectedWaypointList_0 | 
    Z_jm__onEvent_1 | Z_jm__getPathFindingInfo_1 | Z_jm__getPathsList_3 | Z_jm__getPathsListRunnable_1 | 
    Z_jm__getPathsListFromCacheOnly_1 | Z_jm__visit_1 | Z_jm__reset_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointBase_1 => i_JcWaypointBase_m_jinit__JcWaypointBase_1(this, a[0])
    Z_jm__getSound_0 => i_JcWaypointBase_m_jm__getSound_0(this)
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__getConnectedWaypointList_0 => i_JcWaypointBase_m_jm__getConnectedWaypointList_0(this)
    Z_jm__onEvent_1 => i_JcWaypointBase_m_jm__onEvent_1(this, a[0])
    Z_jm__getPathFindingInfo_1 => i_JcWaypointBase_m_jm__getPathFindingInfo_1(this, a[0])
    Z_jm__getPathsList_3 => i_JcWaypointBase_m_jm__getPathsList_3(this, a[0], a[1], a[2])
    Z_jm__getPathsListRunnable_1 => i_JcWaypointBase_m_jm__getPathsListRunnable_1(this, a[0])
    Z_jm__getPathsListFromCacheOnly_1 => i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1(this, a[0])
    Z_jm__visit_1 => i_JcWaypointBase_m_jm__visit_1(this, a[0])
    Z_jm__reset_0 => i_JcWaypointBase_m_jm__reset_0(this)
    Z_jm__getType_0 => i_JcWaypointBase_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointBase.val {
    jci_JcWaypointBase.val = true
    ignore(jr_sput(jsv_JcWaypointBase, X_JcWaypointBase_f_NULL__WAYPOINT__BASE, s_JcWaypointBase_m_jnew_1(s_JcNoSound_m_jm__getInstance_0())))
  }
  Null
}
fn s_JcWaypointBase_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__sound : JV = a1
  ignore(s_JcWaypointBase_m_jclinit_0())
  return { let jo1 = v_l__sound; ignore(s_JcWaypointBase_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWaypointBase(), false); ignore(i_JcWaypointBase_m_jinit__JcWaypointBase_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWaypointBase_m_jinit__JcWaypointBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sound : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__connectedWaypointList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__sound, v_l__sound))
  Null
}
fn i_JcWaypointBase_m_jm__getSound_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sound)
  Null
}
fn i_JcWaypointBase_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager))
  Null
}
fn i_JcWaypointBase_m_jm__getConnectedWaypointList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__connectedWaypointList)
  Null
}
fn i_JcWaypointBase_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcWaypointBase_m_jm__getPathFindingInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBase_m_jm__getPathsList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__multipassState : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBase_m_jm__getPathsListRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBase_m_jm__getPathsListFromCacheOnly_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBase_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  Null
}
fn i_JcWaypointBase_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcWaypointBase_m_jm__getType_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

