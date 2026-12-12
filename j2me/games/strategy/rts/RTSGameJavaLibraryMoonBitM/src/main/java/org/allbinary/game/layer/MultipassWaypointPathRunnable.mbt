// Generated Code Do Not Modify

//@class JcMultipassWaypointPathRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@sel Z_jm__reset2_0
//@sel Z_jm__finish_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__processFirstRunnable_0
//@sel Z_jm__processSecondRunnable_0
//@sel Z_jm__processEndRunnable_0
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__multipassState
//@fld Q_f__done
//@fld Q_f__list
//@fld Q_f__pathFindingInfo
//@fld Q_f__FIRST__RUNNABLE
//@fld Q_f__SECOND__RUNNABLE
//@fld Q_f__END__RUNNABLE
//@fld Q_f__ALREADY__ENDED__RUNNABLE
//@fld Q_f__currentPassRunnable
let jsv_JcMultipassWaypointPathRunnable : FixedArray[JV] = [Null]
let jci_JcMultipassWaypointPathRunnable : Ref[Bool] = { val: false }
let jdc_JcMultipassWaypointPathRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipassWaypointPathRunnable() -> JDesc {
  match jdc_JcMultipassWaypointPathRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipassWaypointPathRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable, jdisp_JcMultipassWaypointPathRunnable, jnewi_JcMultipassWaypointPathRunnable)
      jdc_JcMultipassWaypointPathRunnable.val = Some(d)
      d.set_super(jdesc_JcWaypointPathRunnableBase())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__multipassState, Null)
      d.add_slot(Q_f__done, B(false))
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__pathFindingInfo, Null)
      d.add_slot(Q_f__FIRST__RUNNABLE, Null)
      d.add_slot(Q_f__SECOND__RUNNABLE, Null)
      d.add_slot(Q_f__END__RUNNABLE, Null)
      d.add_slot(Q_f__ALREADY__ENDED__RUNNABLE, Null)
      d.add_slot(Q_f__currentPassRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipassWaypointPathRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipassWaypointPathRunnable_m_jclinit_0())
  jsv_JcMultipassWaypointPathRunnable
}
fn jnewi_JcMultipassWaypointPathRunnable() -> JV raise JErr {
  s_JcMultipassWaypointPathRunnable_m_jnew_0()
}
fn jhas_JcMultipassWaypointPathRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable_0 | Z_jm__setRunning_1 | Z_jm__run_0 | Z_jm__reset2_0 | 
    Z_jm__finish_0 | Z_jm__isDone_0 | Z_jm__reset_0 | Z_jm__processFirstRunnable_0 | 
    Z_jm__processSecondRunnable_0 | Z_jm__processEndRunnable_0 => true
    _ => false
  }
}
fn jdisp_JcMultipassWaypointPathRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable_0 => i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(this)
    Z_jm__setRunning_1 => i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcMultipassWaypointPathRunnable_m_jm__run_0(this)
    Z_jm__reset2_0 => i_JcMultipassWaypointPathRunnable_m_jm__reset2_0(this)
    Z_jm__finish_0 => i_JcMultipassWaypointPathRunnable_m_jm__finish_0(this)
    Z_jm__isDone_0 => i_JcMultipassWaypointPathRunnable_m_jm__isDone_0(this)
    Z_jm__reset_0 => i_JcMultipassWaypointPathRunnable_m_jm__reset_0(this)
    Z_jm__processFirstRunnable_0 => i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0(this)
    Z_jm__processSecondRunnable_0 => i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0(this)
    Z_jm__processEndRunnable_0 => i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipassWaypointPathRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipassWaypointPathRunnable.val {
    jci_JcMultipassWaypointPathRunnable.val = true
    ignore(s_JcWaypointPathRunnableBase_m_jclinit_0())
  }
  Null
}
fn s_JcMultipassWaypointPathRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultipassWaypointPathRunnable_m_jclinit_0())
  return { ignore(s_JcMultipassWaypointPathRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable(), false); ignore(i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__multipassState, s_JcMultipassState_m_jnew_0()))
  ignore(jr_setf(this, Q_f__done, B(false)))
  ignore(jr_setf(this, Q_f__list, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__pathFindingInfo, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__FIRST__RUNNABLE, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__SECOND__RUNNABLE, { let jo3 = this; let jo4 = this; jr_set_outer(jo3); s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1(jo4) }))
  ignore(jr_setf(this, Q_f__END__RUNNABLE, { let jo5 = this; let jo6 = this; jr_set_outer(jo5); s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1(jo6) }))
  ignore(jr_setf(this, Q_f__ALREADY__ENDED__RUNNABLE, { ignore(s_JcARunnable_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo7)); jo7 }))
  ignore(jr_setf(this, Q_f__currentPassRunnable, jr_getf(this, Q_f__FIRST__RUNNABLE)))
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isRunning : JV = a1
  ignore(jr_setf(this, Q_f__runningP, v_l__isRunning))
  if jr_tb(jr_getf(this, Q_f__runningP)) {
    ignore(jr_send(this, Z_jm__reset_0, []))
    ignore(jr_setf(this, Q_f__done, B(false)))
  }
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__currentPassRunnable), Z_jm__run_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__reset2_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(jr_getf(this, Q_f__multipassState), Q_f__step, I(0L)))
  ignore(jr_setf(jr_getf(this, Q_f__multipassState), Q_f__iteration, I(0L)))
  ignore(jr_setf(jr_getf(this, Q_f__multipassState), Q_f__iteration2, I(0L)))
  ignore(jr_setf(this, Q_f__pathFindingInfo, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__finish_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__reset2_0, []))
  ignore(jr_setf(this, Q_f__currentPassRunnable, jr_getf(this, Q_f__ALREADY__ENDED__RUNNABLE)))
  ignore(jr_setf(this, Q_f__done, B(true)))
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__isDone_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__done)
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__reset2_0, []))
  ignore(jr_setf(this, Q_f__currentPassRunnable, jr_getf(this, Q_f__FIRST__RUNNABLE)))
  ignore(jr_setf(this, Q_f__done, B(false)))
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__localPathFindingInfo : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointRunnableLogHelper_0, []), Z_jm__start_1, [jr_getf(this, Q_f__pathFindingLayer)]))
    ignore(jr_send(this, Z_jm__reset2_0, []))
    v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
    if jr_jeq(v_l__geographicMapCellPosition, Null) {
      jr_throw(s_JcException_m_jnew_1(S("Should never be running here")))
    }
    ignore(jr_setf(this, Q_f__pathFindingInfo, jr_send(jr_send(jr_send(jr_getf(this, Q_f__targetPathFindingLayer), Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getPathFindingInfo_1, [v_l__geographicMapCellPosition])))
    v_l__localPathFindingInfo = jr_getf(this, Q_f__pathFindingInfo)
    ignore(jr_setf(this, Q_f__list, jr_send(jr_send(jr_send(jr_getf(this, Q_f__targetPathFindingLayer), Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getPathsList_3, [v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jr_getf(this, Q_f__multipassState)])))
    if !jr_jeq(jr_getf(this, Q_f__list), jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__END__RUNNABLE), Z_jm__run_0, []))
    } else {
      ignore(jr_setf(this, Q_f__currentPassRunnable, jr_getf(this, Q_f__SECOND__RUNNABLE)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
        ignore(jr_send(this, Z_jm__finish_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__localPathFindingInfo : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
    v_l__localPathFindingInfo = jr_getf(this, Q_f__pathFindingInfo)
    ignore(jr_setf(this, Q_f__list, jr_send(jr_send(jr_send(jr_getf(this, Q_f__targetPathFindingLayer), Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getPathsList_3, [v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jr_getf(this, Q_f__multipassState)])))
    if !jr_jeq(jr_getf(this, Q_f__list), jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__END__RUNNABLE), Z_jm__run_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
        ignore(jr_send(this, Z_jm__finish_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0(this : JV) -> JV raise JErr {
  let mut v_l__waypointBehavior : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__waypointBehavior = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointBehavior_0, [])
    ignore(jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, [jr_getf(this, Q_f__list)]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointRunnableLogHelper_0, []), Z_jm__end_1, [jr_getf(this, Q_f__pathFindingLayer)]))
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
  ignore(jr_send(this, Z_jm__finish_0, []))
  Null
}

//@class JcMultipassWaypointPathRunnable_FirstRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
let jsv_JcMultipassWaypointPathRunnable__FirstRunnable : FixedArray[JV] = [Null]
let jci_JcMultipassWaypointPathRunnable__FirstRunnable : Ref[Bool] = { val: false }
let jdc_JcMultipassWaypointPathRunnable__FirstRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipassWaypointPathRunnable__FirstRunnable() -> JDesc {
  match jdc_JcMultipassWaypointPathRunnable__FirstRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipassWaypointPathRunnable_FirstRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__FirstRunnable, jdisp_JcMultipassWaypointPathRunnable__FirstRunnable, jr_no_new_instance)
      jdc_JcMultipassWaypointPathRunnable__FirstRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__multipassWaypointPathRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipassWaypointPathRunnable__FirstRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0())
  jsv_JcMultipassWaypointPathRunnable__FirstRunnable
}
fn jhas_JcMultipassWaypointPathRunnable__FirstRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcMultipassWaypointPathRunnable__FirstRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1 => i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipassWaypointPathRunnable__FirstRunnable.val {
    jci_JcMultipassWaypointPathRunnable__FirstRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0())
  return { let jo1 = v_l__multipassWaypointPathRunnable; ignore(s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__FirstRunnable(), true); ignore(i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable))
  Null
}
fn i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__multipassWaypointPathRunnable), Z_jm__processFirstRunnable_0, []))
  Null
}

//@class JcMultipassWaypointPathRunnable_SecondRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
let jsv_JcMultipassWaypointPathRunnable__SecondRunnable : FixedArray[JV] = [Null]
let jci_JcMultipassWaypointPathRunnable__SecondRunnable : Ref[Bool] = { val: false }
let jdc_JcMultipassWaypointPathRunnable__SecondRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipassWaypointPathRunnable__SecondRunnable() -> JDesc {
  match jdc_JcMultipassWaypointPathRunnable__SecondRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipassWaypointPathRunnable_SecondRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__SecondRunnable, jdisp_JcMultipassWaypointPathRunnable__SecondRunnable, jr_no_new_instance)
      jdc_JcMultipassWaypointPathRunnable__SecondRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__multipassWaypointPathRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipassWaypointPathRunnable__SecondRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0())
  jsv_JcMultipassWaypointPathRunnable__SecondRunnable
}
fn jhas_JcMultipassWaypointPathRunnable__SecondRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcMultipassWaypointPathRunnable__SecondRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1 => i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipassWaypointPathRunnable__SecondRunnable.val {
    jci_JcMultipassWaypointPathRunnable__SecondRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0())
  return { let jo1 = v_l__multipassWaypointPathRunnable; ignore(s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__SecondRunnable(), true); ignore(i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable))
  Null
}
fn i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__multipassWaypointPathRunnable), Z_jm__processSecondRunnable_0, []))
  Null
}

//@class JcMultipassWaypointPathRunnable_EndRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
let jsv_JcMultipassWaypointPathRunnable__EndRunnable : FixedArray[JV] = [Null]
let jci_JcMultipassWaypointPathRunnable__EndRunnable : Ref[Bool] = { val: false }
let jdc_JcMultipassWaypointPathRunnable__EndRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipassWaypointPathRunnable__EndRunnable() -> JDesc {
  match jdc_JcMultipassWaypointPathRunnable__EndRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipassWaypointPathRunnable_EndRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__EndRunnable, jdisp_JcMultipassWaypointPathRunnable__EndRunnable, jr_no_new_instance)
      jdc_JcMultipassWaypointPathRunnable__EndRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_f__multipassWaypointPathRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultipassWaypointPathRunnable__EndRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0())
  jsv_JcMultipassWaypointPathRunnable__EndRunnable
}
fn jhas_JcMultipassWaypointPathRunnable__EndRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcMultipassWaypointPathRunnable__EndRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1 => i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipassWaypointPathRunnable__EndRunnable.val {
    jci_JcMultipassWaypointPathRunnable__EndRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
  }
  Null
}
fn s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0())
  return { let jo1 = v_l__multipassWaypointPathRunnable; ignore(s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__EndRunnable(), true); ignore(i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multipassWaypointPathRunnable : JV = a1
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  ignore(jr_setf(this, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable))
  Null
}
fn i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__multipassWaypointPathRunnable), Z_jm__processEndRunnable_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1", "org.allbinary.game.layer", "anonymous", jhas_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, jdisp_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1
}
fn jhas_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

