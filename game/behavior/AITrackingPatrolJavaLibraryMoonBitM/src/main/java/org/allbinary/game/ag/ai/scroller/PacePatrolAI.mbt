// Generated Code Do Not Modify

//@class JcPacePatrolAI class
//@sel Z_jinit__JcPacePatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__setFiringDirectionForTargetIfInRange_0
//@sel Z_jm__disable_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__getFiringDistance_0
//@sel Z_jm__setFiringDistance_1
//@fld Q_f__trackingList
//@fld Q_f__firingDistance
//@fld Q_f__isFollowLimitedByTerrain
let jsv_JcPacePatrolAI : FixedArray[JV] = [Null]
let jci_JcPacePatrolAI : Ref[Bool] = { val: false }
let jdc_JcPacePatrolAI : Ref[JDesc?] = { val: None }
fn jdesc_JcPacePatrolAI() -> JDesc {
  match jdc_JcPacePatrolAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPacePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcPacePatrolAI, jdisp_JcPacePatrolAI, jr_no_new_instance)
      jdc_JcPacePatrolAI.val = Some(d)
      d.set_super(jdesc_JcBasePatrolAI())
      d.add_interface_name("JcTrackingEventListenerInterface")
      d.add_slot(Q_f__trackingList, Null)
      d.add_slot(Q_f__firingDistance, I(0L))
      d.add_slot(Q_f__isFollowLimitedByTerrain, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcPacePatrolAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcPacePatrolAI_m_jclinit_0())
  jsv_JcPacePatrolAI
}
fn jhas_JcPacePatrolAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcPacePatrolAI_3 | Z_jm__processAI_1 | Z_jm__setFiringDirectionForTargetIfInRange_0 | Z_jm__disable_0 | 
    Z_jm__onEvent_1 | Z_jm__onMovement_1 | Z_jm__getFiringDistance_0 | Z_jm__setFiringDistance_1 => true
    _ => false
  }
}
fn jdisp_JcPacePatrolAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPacePatrolAI_3 => i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcPacePatrolAI_m_jm__processAI_1(this, a[0])
    Z_jm__setFiringDirectionForTargetIfInRange_0 => i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0(this)
    Z_jm__disable_0 => i_JcPacePatrolAI_m_jm__disable_0(this)
    Z_jm__onEvent_1 => i_JcPacePatrolAI_m_jm__onEvent_1(this, a[0])
    Z_jm__onMovement_1 => i_JcPacePatrolAI_m_jm__onMovement_1(this, a[0])
    Z_jm__getFiringDistance_0 => i_JcPacePatrolAI_m_jm__getFiringDistance_0(this)
    Z_jm__setFiringDistance_1 => i_JcPacePatrolAI_m_jm__setFiringDistance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPacePatrolAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPacePatrolAI.val {
    jci_JcPacePatrolAI.val = true
    ignore(s_JcBasePatrolAI_m_jclinit_0())
  }
  Null
}
fn s_JcPacePatrolAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcPacePatrolAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcPacePatrolAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPacePatrolAI(), false); ignore(i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(this, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__isFollowLimitedByTerrain, B(false)))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_setf(this, Q_f__trackingList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcPacePatrolAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__direction : JV = Null
  let mut v_l__directionFactory : JV = Null
  ignore(jr_send(this, Z_jm__update_0, []))
  v_l__direction = jr_send(this, Z_jm__setFiringDirectionForTargetIfInRange_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__direction, jr_getf(v_l__directionFactory, Q_f__LEFT)) {
    if (!jr_jeq(jr_getf(this, Q_f__lastKeyDirection), jr_getf(this, Q_f__keyDirection)) || !(jr_tb(jr_getf(this, Q_f__isFollowLimitedByTerrain)))) {
      ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_LEFT]]))
    }
    ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_LEFT]))
    ignore(jr_setf(this, Q_f__lastKeyDirection, jr_getf(this, Q_f__keyDirection)))
    ignore(jr_setf(this, Q_f__xTotalDistance, I(0L)))
    ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
  } else {
    if jr_jeq(v_l__direction, jr_getf(v_l__directionFactory, Q_f__RIGHT)) {
      if (!jr_jeq(jr_getf(this, Q_f__lastKeyDirection), jr_getf(this, Q_f__keyDirection)) || !(jr_tb(jr_getf(this, Q_f__isFollowLimitedByTerrain)))) {
        ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_RIGHT]]))
      }
      ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_RIGHT]))
      ignore(jr_setf(this, Q_f__lastKeyDirection, jr_getf(this, Q_f__keyDirection)))
      ignore(jr_setf(this, Q_f__xTotalDistance, I(0L)))
      ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
    } else {
      ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jr_getf(this, Q_f__keyDirection)]))
    }
  }
  Null
}
fn i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0(this : JV) -> JV raise JErr {
  let mut v_l__directionFactory : JV = Null
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__direction : JV = Null
  let mut v_l__lastTrackingEvent : JV = Null
  let mut v_l__lastTrackingLayerInterface : JV = Null
  let mut v_l__directionCompositeInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__yDistance : JV = Null
  let mut v_l__xDistance : JV = Null
  let mut v_l__absXDistance : JV = Null
  let mut v_l__absYDistance : JV = Null
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__direction = jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH)
  v_l__lastTrackingEvent = Null
  v_l__lastTrackingLayerInterface = Null
  v_l__directionCompositeInterface = Null
  v_l__size = jr_send(jr_getf(this, Q_f__trackingList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__lastTrackingEvent = jr_send(jr_getf(this, Q_f__trackingList), Z_jm__get_1, [I(0L)])
    v_l__lastTrackingLayerInterface = jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, [])
    v_l__x = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getXP_0, [])
    v_l__y = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getYP_0, [])
    v_l__yDistance = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), v_l__y), jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, []))
    v_l__xDistance = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__x), jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, []))
    v_l__absXDistance = jr_rt_math__abs_1(v_l__xDistance)
    v_l__absYDistance = jr_rt_math__abs_1(v_l__yDistance)
    if jr_le(v_l__absYDistance, I(100L)) {
      if jr_lt(v_l__absXDistance, jr_op_div_i(jr_send(this, Z_jm__getFiringDistance_0, []), I(2L))) {
        v_l__directionCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
        if (jr_lt(v_l__xDistance, I(0L)) && jr_jeq(jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, []), jr_getf(v_l__directionFactory, Q_f__RIGHT))) {
          v_l__direction = jr_getf(v_l__directionFactory, Q_f__RIGHT)
        } else {
          if (jr_gt(v_l__xDistance, I(0L)) && jr_jeq(jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, []), jr_getf(v_l__directionFactory, Q_f__LEFT))) {
            v_l__direction = jr_getf(v_l__directionFactory, Q_f__LEFT)
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__direction
  Null
}
fn i_JcPacePatrolAI_m_jm__disable_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcPacePatrolAI_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcPacePatrolAI_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__trackingList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__trackingList), Z_jm__add_1, [v_l__trackingEvent]))
  Null
}
fn i_JcPacePatrolAI_m_jm__getFiringDistance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__firingDistance)
  Null
}
fn i_JcPacePatrolAI_m_jm__setFiringDistance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__firingDistance : JV = a1
  ignore(jr_setf(this, Q_f__firingDistance, v_l__firingDistance))
  Null
}

