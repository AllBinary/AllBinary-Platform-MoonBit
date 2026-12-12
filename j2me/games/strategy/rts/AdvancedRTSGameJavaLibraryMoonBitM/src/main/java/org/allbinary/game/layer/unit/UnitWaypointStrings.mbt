// Generated Code Do Not Modify

//@class JcUnitWaypointStrings class
//@sel Z_jinit__JcUnitWaypointStrings_0
//@fld Q_f__PATHING
//@fld Q_f__WANDERING
//@fld Q_f__THINKING
//@fld Q_f__THINKING__ABOUT__TARGET
//@fld Q_f__TARGET
//@fld Q_f__KILL
//@fld Q_f__STOP
//@fld Q_f__WAYPOINT__DESTROYED__SHORT
//@fld Q_f__WAYPOINT__DESTROYED
//@fld Q_f__ALL__VISITED__SHORT
//@fld Q_f__ALL__VISITED
//@fld Q_f__ALREADY__THERE__SHORT
//@fld Q_f__ALREADY__THERE
//@fld Q_f__NEXT__PATH__NODE
//@fld Q_f____ALL__VISITED__SHORT
//@fld Q_f____ALREADY__THERE__SHORT
//@fld Q_f__VISITED__MOST__OF__THE__PATH
//@fld Q_f__RETURNING__AS__WAYPOINT__PATH__LIST
let jsv_JcUnitWaypointStrings : FixedArray[JV] = [Null]
const X_JcUnitWaypointStrings_f_instance : Int = 0
let jci_JcUnitWaypointStrings : Ref[Bool] = { val: false }
let jdc_JcUnitWaypointStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitWaypointStrings() -> JDesc {
  match jdc_JcUnitWaypointStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitWaypointStrings", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointStrings, jdisp_JcUnitWaypointStrings, jnewi_JcUnitWaypointStrings)
      jdc_JcUnitWaypointStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PATHING, Null)
      d.add_slot(Q_f__WANDERING, Null)
      d.add_slot(Q_f__THINKING, Null)
      d.add_slot(Q_f__THINKING__ABOUT__TARGET, Null)
      d.add_slot(Q_f__TARGET, Null)
      d.add_slot(Q_f__KILL, Null)
      d.add_slot(Q_f__STOP, Null)
      d.add_slot(Q_f__WAYPOINT__DESTROYED__SHORT, Null)
      d.add_slot(Q_f__WAYPOINT__DESTROYED, Null)
      d.add_slot(Q_f__ALL__VISITED__SHORT, Null)
      d.add_slot(Q_f__ALL__VISITED, Null)
      d.add_slot(Q_f__ALREADY__THERE__SHORT, Null)
      d.add_slot(Q_f__ALREADY__THERE, Null)
      d.add_slot(Q_f__NEXT__PATH__NODE, Null)
      d.add_slot(Q_f____ALL__VISITED__SHORT, Null)
      d.add_slot(Q_f____ALREADY__THERE__SHORT, Null)
      d.add_slot(Q_f__VISITED__MOST__OF__THE__PATH, Null)
      d.add_slot(Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitWaypointStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitWaypointStrings_m_jclinit_0())
  jsv_JcUnitWaypointStrings
}
fn jnewi_JcUnitWaypointStrings() -> JV raise JErr {
  s_JcUnitWaypointStrings_m_jnew_0()
}
fn jhas_JcUnitWaypointStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitWaypointStrings_0 => true
    _ => false
  }
}
fn jdisp_JcUnitWaypointStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitWaypointStrings_0 => i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitWaypointStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitWaypointStrings.val {
    jci_JcUnitWaypointStrings.val = true
    ignore(jr_sput(jsv_JcUnitWaypointStrings, X_JcUnitWaypointStrings_f_instance, s_JcUnitWaypointStrings_m_jnew_0()))
  }
  Null
}
fn s_JcUnitWaypointStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUnitWaypointStrings_m_jclinit_0())
  return { ignore(s_JcUnitWaypointStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUnitWaypointStrings(), false); ignore(i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jo1)); jo1 }
  Null
}
fn i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PATHING, S("Pathing")))
  ignore(jr_setf(this, Q_f__WANDERING, S("Order?")))
  ignore(jr_setf(this, Q_f__THINKING, S("Thinking")))
  ignore(jr_setf(this, Q_f__THINKING__ABOUT__TARGET, S("Hmmm")))
  ignore(jr_setf(this, Q_f__TARGET, S("Target")))
  ignore(jr_setf(this, Q_f__KILL, S("Kill!")))
  ignore(jr_setf(this, Q_f__STOP, S("Stop")))
  ignore(jr_setf(this, Q_f__WAYPOINT__DESTROYED__SHORT, S("Uh Oh")))
  ignore(jr_setf(this, Q_f__WAYPOINT__DESTROYED, S("Waypoint Destroyed")))
  ignore(jr_setf(this, Q_f__ALL__VISITED__SHORT, S("Arrived")))
  ignore(jr_setf(this, Q_f__ALL__VISITED, S("All Visited")))
  ignore(jr_setf(this, Q_f__ALREADY__THERE__SHORT, S("Again?")))
  ignore(jr_setf(this, Q_f__ALREADY__THERE, S("Already There")))
  ignore(jr_setf(this, Q_f__NEXT__PATH__NODE, jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)), jr_str(S(" Path Node")))))
  ignore(jr_setf(this, Q_f____ALL__VISITED__SHORT, S(" Arrived")))
  ignore(jr_setf(this, Q_f____ALREADY__THERE__SHORT, S(" Again?")))
  ignore(jr_setf(this, Q_f__VISITED__MOST__OF__THE__PATH, S(" visited most of the path")))
  ignore(jr_setf(this, Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, S(" returning as waypointPathsList was runningWaypointPathList")))
  Null
}
fn s_JcUnitWaypointStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUnitWaypointStrings_m_jclinit_0())
  return jsv_JcUnitWaypointStrings[X_JcUnitWaypointStrings_f_instance]
  Null
}

