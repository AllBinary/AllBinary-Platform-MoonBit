// Generated Code Do Not Modify

//@class JcWorkWaypoint class
//@sel Z_jinit__JcWorkWaypoint_1
//@sel Z_jm__visit_1
//@sel Z_jm__getType_0
let jsv_JcWorkWaypoint : FixedArray[JV] = [Null]
const X_JcWorkWaypoint_f_ID : Int = 0
let jci_JcWorkWaypoint : Ref[Bool] = { val: false }
let jdc_JcWorkWaypoint : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkWaypoint() -> JDesc {
  match jdc_JcWorkWaypoint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkWaypoint", "org.allbinary.game.layer.waypoint", "class", jhas_JcWorkWaypoint, jdisp_JcWorkWaypoint, jr_no_new_instance)
      jdc_JcWorkWaypoint.val = Some(d)
      d.set_super(jdesc_JcWaypoint())
      d.link()
      d
    }
  }
}
fn jss_JcWorkWaypoint() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkWaypoint_m_jclinit_0())
  jsv_JcWorkWaypoint
}
fn jhas_JcWorkWaypoint(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkWaypoint_1 | Z_jm__visit_1 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcWorkWaypoint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkWaypoint_1 => i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(this, a[0])
    Z_jm__visit_1 => i_JcWorkWaypoint_m_jm__visit_1(this, a[0])
    Z_jm__getType_0 => i_JcWorkWaypoint_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkWaypoint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkWaypoint.val {
    jci_JcWorkWaypoint.val = true
    ignore(s_JcWaypoint_m_jclinit_0())
    ignore(jr_sput(jsv_JcWorkWaypoint, X_JcWorkWaypoint_f_ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(25L)])))
  }
  Null
}
fn s_JcWorkWaypoint_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  ignore(s_JcWorkWaypoint_m_jclinit_0())
  return { let jo1 = v_l__ownerLayer; ignore(s_JcWorkWaypoint_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkWaypoint(), false); ignore(i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  ignore(i_JcWaypoint_m_jinit__JcWaypoint_2(this, v_l__ownerLayer, s_JcWorkSound_m_jm__getInstance_0()))
  Null
}
fn i_JcWorkWaypoint_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__occupyList : JV = Null
  let mut v_l__outOfResources : JV = Null
  let mut v_l__geologicalGeographicMapCellPosition : JV = Null
  let mut v_l__geologicalResource : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__maxResourceLoad : JV = Null
  let mut v_l__waypointInfoHudPaintable : JV = Null
  let mut v_l__unitWaypointBehavior : JV = Null
  let mut v_l__rtsLayer : JV = Null
  if ((!jr_jeq(v_l__unitLayer, Null) && !(jr_inst(v_l__unitLayer, "JcUnitLayer")))) {
    return jr_supsend(this, jdesc_JcWaypoint(), Z_jm__visit_1, [v_l__unitLayer])
  }
  if !jr_jeq(jr_aget(jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__getGroupInterface_0, []), I(0L))) {
    return Null
  }
  v_l__size = jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    v_l__occupyList = jr_send(jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__getGeographicMapCellPositionArea_0, []), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
    v_l__outOfResources = B(true)
    v_l__geologicalGeographicMapCellPosition = Null
    v_l__geologicalResource = Null
    v_l__index = jr_send(v_l__occupyList, Z_jm__size_0, [])
    jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
      v_l__geologicalGeographicMapCellPosition = jr_send(v_l__occupyList, Z_jm__get_1, [v_l__index])
      v_l__geologicalResource = jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, [])
      if jr_ge(jr_send(v_l__geologicalResource, Z_jm__getTotal_0, []), I(1L)) {
        v_l__outOfResources = B(false)
        v_l__maxResourceLoad = jr_conv(jr_send(v_l__unitLayer, Z_jm__getMaxResourceLoad_0, []), 'i')
        ignore(jr_send(v_l__geologicalResource, Z_jm__remove_1, [v_l__maxResourceLoad]))
        ignore(jr_send(v_l__unitLayer, Z_jm__setLoad_1, [v_l__maxResourceLoad]))
      }
    }
    v_l__waypointInfoHudPaintable = jr_send(jr_getf(this, Q_f__ownerLayer), Z_jm__getHudPaintable_0, [])
    if jr_jeq(jr_getf(this, Q_f__ownerLayer), jr_send(v_l__waypointInfoHudPaintable, Z_jm__getRtsLayer_0, [])) {
      ignore(jr_send(v_l__waypointInfoHudPaintable, Z_jm__updateSelectionInfo_0, []))
    }
    if !(jr_tb(v_l__outOfResources)) {
      v_l__unitWaypointBehavior = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, [])
      v_l__rtsLayer = Null
      jl2~: while jr_gt(jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__size_0, []), I(0L)) {
        v_l__rtsLayer = jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__get_1, [I(0L)])
        if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, [])) {
          ignore(jr_send(jr_send(this, Z_jm__getConnectedWaypointList_0, []), Z_jm__remove_1, [v_l__rtsLayer]))
        } else {
          ignore(jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, [I(0L), v_l__rtsLayer]))
          break jl2~
        }
      }
    }
  }
  Null
}
fn i_JcWorkWaypoint_m_jm__getType_0(this : JV) -> JV raise JErr {
  return I(2L)
  Null
}

