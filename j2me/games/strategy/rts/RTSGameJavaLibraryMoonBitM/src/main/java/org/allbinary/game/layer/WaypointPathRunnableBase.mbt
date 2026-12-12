// Generated Code Do Not Modify

//@class JcWaypointPathRunnableBase class
//@sel Z_jinit__JcWaypointPathRunnableBase_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__setTargetLayer_1
//@sel Z_jm__setPriority_0
//@sel Z_jm__getTargetLayer_0
//@sel Z_jm__setUnitLayer_1
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__run_0
//@sel Z_jm__reset_0
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingLayer
//@fld Q_f__targetPathFindingLayer
//@fld Q_f__priorityP
//@fld Q_f__runningP
let jsv_JcWaypointPathRunnableBase : FixedArray[JV] = [Null]
let jci_JcWaypointPathRunnableBase : Ref[Bool] = { val: false }
let jdc_JcWaypointPathRunnableBase : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointPathRunnableBase() -> JDesc {
  match jdc_JcWaypointPathRunnableBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointPathRunnableBase", "org.allbinary.game.layer", "class", jhas_JcWaypointPathRunnableBase, jdisp_JcWaypointPathRunnableBase, jnewi_JcWaypointPathRunnableBase)
      jdc_JcWaypointPathRunnableBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_interface_name("JcPriorityRunnable")
      d.add_slot(Q_f__layerDistanceUtil, Null)
      d.add_slot(Q_f__pathFindingLayer, Null)
      d.add_slot(Q_f__targetPathFindingLayer, Null)
      d.add_slot(Q_f__priorityP, I(0L))
      d.add_slot(Q_f__runningP, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcWaypointPathRunnableBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointPathRunnableBase_m_jclinit_0())
  jsv_JcWaypointPathRunnableBase
}
fn jnewi_JcWaypointPathRunnableBase() -> JV raise JErr {
  s_JcWaypointPathRunnableBase_m_jnew_0()
}
fn jhas_JcWaypointPathRunnableBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointPathRunnableBase_0 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__setThread_1 | 
    Z_jm__setTargetLayer_1 | Z_jm__setPriority_0 | Z_jm__getTargetLayer_0 | Z_jm__setUnitLayer_1 | 
    Z_jm__getPriority_0 | Z_jm__isDone_0 | Z_jm__run_0 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointPathRunnableBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointPathRunnableBase_0 => i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(this)
    Z_jm__isRunning_0 => i_JcWaypointPathRunnableBase_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcWaypointPathRunnableBase_m_jm__setRunning_1(this, a[0])
    Z_jm__setThread_1 => i_JcWaypointPathRunnableBase_m_jm__setThread_1(this, a[0])
    Z_jm__setTargetLayer_1 => i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1(this, a[0])
    Z_jm__setPriority_0 => i_JcWaypointPathRunnableBase_m_jm__setPriority_0(this)
    Z_jm__getTargetLayer_0 => i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0(this)
    Z_jm__setUnitLayer_1 => i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1(this, a[0])
    Z_jm__getPriority_0 => i_JcWaypointPathRunnableBase_m_jm__getPriority_0(this)
    Z_jm__isDone_0 => i_JcWaypointPathRunnableBase_m_jm__isDone_0(this)
    Z_jm__run_0 => i_JcWaypointPathRunnableBase_m_jm__run_0(this)
    Z_jm__reset_0 => i_JcWaypointPathRunnableBase_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointPathRunnableBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointPathRunnableBase.val {
    jci_JcWaypointPathRunnableBase.val = true
  }
  Null
}
fn s_JcWaypointPathRunnableBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointPathRunnableBase_m_jclinit_0())
  return { ignore(s_JcWaypointPathRunnableBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointPathRunnableBase(), false); ignore(i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__layerDistanceUtil, s_JcLayerDistanceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathFindingLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__targetPathFindingLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__priorityP, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__runningP)
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isRunning : JV = a1
  ignore(jr_setf(this, Q_f__runningP, v_l__isRunning))
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointLayer : JV = a1
  ignore(jr_setf(this, Q_f__targetPathFindingLayer, v_l__waypointLayer))
  ignore(jr_send(this, Z_jm__setPriority_0, []))
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__setPriority_0(this : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayer : JV = Null
  let mut v_l__targetLayer : JV = Null
  let mut v_l__distance : JV = Null
  let mut v_l__distanceCategory : JV = Null
  v_l__pathFindingLayer = jr_getf(this, Q_f__pathFindingLayer)
  v_l__targetLayer = jr_getf(this, Q_f__targetPathFindingLayer)
  if !jr_jeq(v_l__targetLayer, Null) {
    v_l__distance = jr_send(jr_getf(this, Q_f__layerDistanceUtil), Z_jm__getDistance_2, [v_l__targetLayer, v_l__pathFindingLayer])
    v_l__distanceCategory = jr_op_div_i(v_l__distance, I(70L))
    ignore(jr_setf(this, Q_f__priorityP, v_l__distanceCategory))
  }
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__targetPathFindingLayer)
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitLayer : JV = a1
  ignore(jr_setf(this, Q_f__pathFindingLayer, v_l__unitLayer))
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__getPriority_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__priorityP)
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__isDone_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcWaypointPathRunnableBase_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}

