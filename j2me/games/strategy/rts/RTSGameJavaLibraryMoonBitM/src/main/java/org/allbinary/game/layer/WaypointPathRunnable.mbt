// Generated Code Do Not Modify

//@class JcWaypointPathRunnable class
//@sel Z_jinit__JcWaypointPathRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__isDone_0
//@fld Q_f__logUtil
let jsv_JcWaypointPathRunnable : FixedArray[JV] = [Null]
let jci_JcWaypointPathRunnable : Ref[Bool] = { val: false }
let jdc_JcWaypointPathRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointPathRunnable() -> JDesc {
  match jdc_JcWaypointPathRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointPathRunnable", "org.allbinary.game.layer", "class", jhas_JcWaypointPathRunnable, jdisp_JcWaypointPathRunnable, jnewi_JcWaypointPathRunnable)
      jdc_JcWaypointPathRunnable.val = Some(d)
      d.set_super(jdesc_JcWaypointPathRunnableBase())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointPathRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointPathRunnable_m_jclinit_0())
  jsv_JcWaypointPathRunnable
}
fn jnewi_JcWaypointPathRunnable() -> JV raise JErr {
  s_JcWaypointPathRunnable_m_jnew_0()
}
fn jhas_JcWaypointPathRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointPathRunnable_0 | Z_jm__run_0 | Z_jm__isDone_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointPathRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointPathRunnable_0 => i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(this)
    Z_jm__run_0 => i_JcWaypointPathRunnable_m_jm__run_0(this)
    Z_jm__isDone_0 => i_JcWaypointPathRunnable_m_jm__isDone_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointPathRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointPathRunnable.val {
    jci_JcWaypointPathRunnable.val = true
    ignore(s_JcWaypointPathRunnableBase_m_jclinit_0())
  }
  Null
}
fn s_JcWaypointPathRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointPathRunnable_m_jclinit_0())
  return { ignore(s_JcWaypointPathRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointPathRunnable(), false); ignore(i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcWaypointPathRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__waypointBehavior : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointRunnableLogHelper_0, []), Z_jm__start_1, [jr_getf(this, Q_f__pathFindingLayer)]))
    v_l__waypointBehavior = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointBehavior_0, [])
    v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
    if jr_jeq(v_l__geographicMapCellPosition, Null) {
      jr_throw(s_JcException_m_jnew_1(S("Should never be running here")))
    }
    ignore(jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, [jr_send(jr_send(jr_send(jr_getf(this, Q_f__targetPathFindingLayer), Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getPathsListRunnable_1, [v_l__geographicMapCellPosition])]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointRunnableLogHelper_0, []), Z_jm__end_1, [jr_getf(this, Q_f__pathFindingLayer)]))
    ignore(s_JcThread_m_jm__sleep_1(jr_op_add_l(I(15L), jr_op_mul_i(jr_getf(this, Q_f__priorityP), I(2L)))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWaypointPathRunnable_m_jm__isDone_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

