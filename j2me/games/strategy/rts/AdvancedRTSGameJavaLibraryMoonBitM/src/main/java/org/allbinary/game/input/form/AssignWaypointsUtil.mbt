// Generated Code Do Not Modify

//@class JcAssignWaypointsUtil class
//@sel Z_jinit__JcAssignWaypointsUtil_0
//@sel Z_jm__set_2
//@fld Q_f__logUtil
//@fld Q_f__WAYPOINT__EVENT
let jsv_JcAssignWaypointsUtil : FixedArray[JV] = [Null]
const X_JcAssignWaypointsUtil_f_instance : Int = 0
let jci_JcAssignWaypointsUtil : Ref[Bool] = { val: false }
let jdc_JcAssignWaypointsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAssignWaypointsUtil() -> JDesc {
  match jdc_JcAssignWaypointsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAssignWaypointsUtil", "org.allbinary.game.input.form", "class", jhas_JcAssignWaypointsUtil, jdisp_JcAssignWaypointsUtil, jnewi_JcAssignWaypointsUtil)
      jdc_JcAssignWaypointsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__WAYPOINT__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAssignWaypointsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAssignWaypointsUtil_m_jclinit_0())
  jsv_JcAssignWaypointsUtil
}
fn jnewi_JcAssignWaypointsUtil() -> JV raise JErr {
  s_JcAssignWaypointsUtil_m_jnew_0()
}
fn jhas_JcAssignWaypointsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAssignWaypointsUtil_0 | Z_jm__set_2 => true
    _ => false
  }
}
fn jdisp_JcAssignWaypointsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAssignWaypointsUtil_0 => i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(this)
    Z_jm__set_2 => i_JcAssignWaypointsUtil_m_jm__set_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAssignWaypointsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAssignWaypointsUtil.val {
    jci_JcAssignWaypointsUtil.val = true
    ignore(jr_sput(jsv_JcAssignWaypointsUtil, X_JcAssignWaypointsUtil_f_instance, s_JcAssignWaypointsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAssignWaypointsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAssignWaypointsUtil_m_jclinit_0())
  return { ignore(s_JcAssignWaypointsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAssignWaypointsUtil(), false); ignore(i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__WAYPOINT__EVENT, s_JcRTSLayerEvent_m_jnew_1(jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER])))
  Null
}
fn s_JcAssignWaypointsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAssignWaypointsUtil_m_jclinit_0())
  return jsv_JcAssignWaypointsUtil[X_JcAssignWaypointsUtil_f_instance]
  Null
}
fn i_JcAssignWaypointsUtil_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  let mut v_l__ownerAdvancedRTSGameLayer : JV = a2
  let mut v_l__list : JV = Null
  let mut v_l__unitWaypointBehavior : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__ownedWaypointLayer : JV = Null
  let mut v_l__waypointLayer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__list = jr_send(jr_send(v_l__ownerAdvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getOwnedWaypointList_0, [])
    v_l__unitWaypointBehavior = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, [])
    v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__ownedWaypointLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
      ignore(jr_send(jr_getf(this, Q_f__WAYPOINT__EVENT), Z_jm__setRtsLayer_1, [v_l__ownedWaypointLayer]))
      ignore(jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, [jr_getf(this, Q_f__WAYPOINT__EVENT)]))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    v_l__waypointLayer = jr_send(s_JcPrimaryWaypointHelper_m_jm__getInstance_0(), Z_jm__getWaypointLayer_0, [])
    if !jr_jeq(v_l__waypointLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]) {
      ignore(jr_send(jr_getf(this, Q_f__WAYPOINT__EVENT), Z_jm__setRtsLayer_1, [v_l__waypointLayer]))
      ignore(jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, [jr_getf(this, Q_f__WAYPOINT__EVENT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("set"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

