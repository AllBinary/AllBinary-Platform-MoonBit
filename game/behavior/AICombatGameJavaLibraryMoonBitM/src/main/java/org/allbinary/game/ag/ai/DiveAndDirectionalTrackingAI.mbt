// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAI class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAI_4
//@sel Z_jm__processAI_1
//@sel Z_jm__init_0
//@sel Z_jm__target_1
//@sel Z_jm__verticalTargeting_1
//@sel Z_jm__horizontalTargeting_1
//@sel Z_jm__setDive_0
//@sel Z_jm__moveRight_0
//@sel Z_jm__moveLeft_0
//@sel Z_jm__moveDown_0
//@sel Z_jm__moveUp_0
//@sel Z_jm__dive_0
//@sel Z_jm__attack_0
//@sel Z_jm__drop_0
//@sel Z_jm__isBeyondTarget_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__setLastDirection_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastDirection_0
//@sel Z_jm__toString_0
//@fld Q_f__mathUtil
//@fld Q_f__directionFactory
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__list
//@fld Q_f__directionalInterface
//@fld Q_f__velocityInterface
//@fld Q_f__directionToKeyMap
//@fld Q_f__initialDropped
//@fld Q_f__diveP
//@fld Q_f__directionOfTarget
//@fld Q_f__MIN__DISTANCE
//@fld Q_f__lastTrackingLayerInterface
//@fld Q_f__artificialIntelligenceInterface
//@fld Q_f__aiVistor
//@fld Q_f__lastDirection
let jsv_JcDiveAndDirectionalTrackingAI : FixedArray[JV] = [Null]
let jci_JcDiveAndDirectionalTrackingAI : Ref[Bool] = { val: false }
let jdc_JcDiveAndDirectionalTrackingAI : Ref[JDesc?] = { val: None }
fn jdesc_JcDiveAndDirectionalTrackingAI() -> JDesc {
  match jdc_JcDiveAndDirectionalTrackingAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiveAndDirectionalTrackingAI", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAI, jdisp_JcDiveAndDirectionalTrackingAI, jr_no_new_instance)
      jdc_JcDiveAndDirectionalTrackingAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_interface_name("JcTrackingEventListenerInterface")
      d.add_interface_name("JcDestroyedEventListenerInterface")
      d.add_slot(Q_f__mathUtil, Null)
      d.add_slot(Q_f__directionFactory, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__directionalInterface, Null)
      d.add_slot(Q_f__velocityInterface, Null)
      d.add_slot(Q_f__directionToKeyMap, Null)
      d.add_slot(Q_f__initialDropped, B(false))
      d.add_slot(Q_f__diveP, B(false))
      d.add_slot(Q_f__directionOfTarget, Null)
      d.add_slot(Q_f__MIN__DISTANCE, I(0L))
      d.add_slot(Q_f__lastTrackingLayerInterface, Null)
      d.add_slot(Q_f__artificialIntelligenceInterface, Null)
      d.add_slot(Q_f__aiVistor, Null)
      d.add_slot(Q_f__lastDirection, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDiveAndDirectionalTrackingAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiveAndDirectionalTrackingAI_m_jclinit_0())
  jsv_JcDiveAndDirectionalTrackingAI
}
fn jhas_JcDiveAndDirectionalTrackingAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAI_4 | Z_jm__processAI_1 | Z_jm__init_0 | Z_jm__target_1 | 
    Z_jm__verticalTargeting_1 | Z_jm__horizontalTargeting_1 | Z_jm__setDive_0 | Z_jm__moveRight_0 | 
    Z_jm__moveLeft_0 | Z_jm__moveDown_0 | Z_jm__moveUp_0 | Z_jm__dive_0 | 
    Z_jm__attack_0 | Z_jm__drop_0 | Z_jm__isBeyondTarget_0 | Z_jm__onEvent_1 | 
    Z_jm__onMovement_1 | Z_jm__onDestroyed_1 | Z_jm__setLastDirection_1 | Z_jm__setLastKey_1 | 
    Z_jm__getLastDirection_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcDiveAndDirectionalTrackingAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAI_4 => i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processAI_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1(this, a[0])
    Z_jm__init_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__init_0(this)
    Z_jm__target_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__target_1(this, a[0])
    Z_jm__verticalTargeting_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1(this, a[0])
    Z_jm__horizontalTargeting_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1(this, a[0])
    Z_jm__setDive_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0(this)
    Z_jm__moveRight_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0(this)
    Z_jm__moveLeft_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0(this)
    Z_jm__moveDown_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0(this)
    Z_jm__moveUp_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0(this)
    Z_jm__dive_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0(this)
    Z_jm__attack_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0(this)
    Z_jm__drop_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0(this)
    Z_jm__isBeyondTarget_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0(this)
    Z_jm__onEvent_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1(this, a[0])
    Z_jm__onMovement_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1(this, a[0])
    Z_jm__onDestroyed_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1(this, a[0])
    Z_jm__setLastDirection_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1(this, a[0])
    Z_jm__setLastKey_1 => i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1(this, a[0])
    Z_jm__getLastDirection_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0(this)
    Z_jm__toString_0 => i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiveAndDirectionalTrackingAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiveAndDirectionalTrackingAI.val {
    jci_JcDiveAndDirectionalTrackingAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcDiveAndDirectionalTrackingAI_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__visitor : JV = a4
  ignore(s_JcDiveAndDirectionalTrackingAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__artificialIntelligenceInterface; let jo3 = v_l__gameInput; let jo4 = v_l__visitor; ignore(s_JcDiveAndDirectionalTrackingAI_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAI(), false); ignore(i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__visitor : JV = a4
  let mut v_l__directionalCompositeInterface : JV = Null
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directionFactory, s_JcDirectionFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(500L))))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__directionToKeyMap, jr_arr([jss_JcCanvas()[X_JcCanvas_f_LEFT], jss_JcCanvas()[X_JcCanvas_f_DOWN], jss_JcCanvas()[X_JcCanvas_f_UP], jss_JcCanvas()[X_JcCanvas_f_RIGHT]])))
  ignore(jr_setf(this, Q_f__directionOfTarget, s_JcDirection_m_jm__getInstance_1(I(0L))))
  ignore(jr_setf(this, Q_f__MIN__DISTANCE, I(40L)))
  ignore(jr_setf(this, Q_f__lastTrackingLayerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_setf(this, Q_f__lastDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NO__DIRECTION)))
  ignore(jr_setf(this, Q_f__aiVistor, v_l__visitor))
  ignore(jr_setf(this, Q_f__artificialIntelligenceInterface, v_l__artificialIntelligenceInterface))
  v_l__directionalCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__directionalInterface, jr_send(v_l__directionalCompositeInterface, Z_jm__getDirectionalInterface_0, [])))
  v_l__velocityInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  ignore(jr_setf(this, Q_f__velocityInterface, jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])))
  ignore(jr_send(s_JcDestroyedEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  if jr_tb(jr_send(this, Z_jm__isBeyondTarget_0, [])) {
    ignore(jr_send(this, Z_jm__init_0, []))
    ignore(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__zero_0, []))
  }
  if !(jr_tb(jr_getf(this, Q_f__diveP))) {
    ignore(jr_send(this, Z_jm__target_1, [v_l__allBinaryLayerManager]))
  } else {
    ignore(jr_send(this, Z_jm__dive_0, []))
    ignore(jr_send(this, Z_jm__attack_0, []))
  }
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__diveP, B(false)))
  ignore(jr_setf(this, Q_f__directionOfTarget, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NOT__BORDERED__WITH)))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__target_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__lastTrackingEvent : JV = Null
  let mut v_l__layerInterface : JV = Null
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__groupArray : JV = Null
  let mut v_l__ownerGroupArray : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__yDistance : JV = Null
  let mut v_l__xDistance : JV = Null
  let mut v_l__directionFactory : JV = Null
  if jr_jeq(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) {
    return Null
  }
  v_l__lastTrackingEvent = jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)])
  ignore(jr_setf(this, Q_f__lastTrackingLayerInterface, jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, [])))
  v_l__layerInterface = jr_getf(this, Q_f__lastTrackingLayerInterface)
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__groupArray = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, [])
  v_l__ownerGroupArray = jr_send(v_l__ownerLayerInterface, Z_jm__getGroupInterface_0, [])
  if jr_jeq(v_l__groupArray, v_l__ownerGroupArray) {
    return Null
  }
  v_l__x = jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getXP_0, [])
  v_l__y = jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getYP_0, [])
  v_l__yDistance = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), v_l__y), jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, []))
  v_l__xDistance = jr_op_sub_i(jr_op_sub_i(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__x), jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, []))
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_gt(jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [v_l__yDistance]), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [v_l__xDistance])) {
    if jr_gt(v_l__yDistance, jr_getf(this, Q_f__MIN__DISTANCE)) {
      ignore(jr_setf(this, Q_f__directionOfTarget, jr_getf(v_l__directionFactory, Q_f__UP)))
    } else {
      if jr_lt(v_l__yDistance, jr_neg(jr_getf(this, Q_f__MIN__DISTANCE), 'i')) {
        ignore(jr_setf(this, Q_f__directionOfTarget, jr_getf(v_l__directionFactory, Q_f__DOWN)))
      }
    }
  } else {
    if jr_gt(v_l__xDistance, jr_getf(this, Q_f__MIN__DISTANCE)) {
      ignore(jr_setf(this, Q_f__directionOfTarget, jr_getf(v_l__directionFactory, Q_f__LEFT)))
    } else {
      if jr_lt(v_l__xDistance, jr_neg(jr_getf(this, Q_f__MIN__DISTANCE), 'i')) {
        ignore(jr_setf(this, Q_f__directionOfTarget, jr_getf(v_l__directionFactory, Q_f__RIGHT)))
      }
    }
  }
  if (!(jr_tb(jr_getf(this, Q_f__initialDropped))) && !jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH))) {
    ignore(jr_send(this, Z_jm__drop_0, []))
  }
  if jr_tb(jr_getf(this, Q_f__initialDropped)) {
    if (jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(v_l__directionFactory, Q_f__UP)) || jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(v_l__directionFactory, Q_f__DOWN))) {
      ignore(jr_send(this, Z_jm__verticalTargeting_1, [v_l__x]))
    } else {
      if (jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(v_l__directionFactory, Q_f__LEFT)) || jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(v_l__directionFactory, Q_f__RIGHT))) {
        ignore(jr_send(this, Z_jm__horizontalTargeting_1, [v_l__y]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__artificialIntelligenceInterface), Z_jm__processAI_1, [v_l__allBinaryLayerManager]))
      }
    }
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__ownerLayerInterface : JV = Null
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  if jr_lt(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__x) {
    ignore(jr_send(this, Z_jm__moveRight_0, []))
  }
  if jr_gt(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), v_l__x) {
    ignore(jr_send(this, Z_jm__moveLeft_0, []))
  }
  if (jr_gt(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), jr_op_sub_i(v_l__x, I(3L))) && jr_lt(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), jr_op_add_i(v_l__x, I(3L)))) {
    ignore(jr_send(this, Z_jm__setDive_0, []))
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__y : JV = a1
  let mut v_l__ownerLayerInterface : JV = Null
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  if jr_lt(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), v_l__y) {
    ignore(jr_send(this, Z_jm__moveDown_0, []))
  }
  if jr_gt(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), v_l__y) {
    ignore(jr_send(this, Z_jm__moveUp_0, []))
  }
  if (jr_gt(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), jr_op_sub_i(v_l__y, I(3L))) && jr_lt(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), jr_op_add_i(v_l__y, I(3L)))) {
    ignore(jr_send(this, Z_jm__setDive_0, []))
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__diveP, B(true)))
  ignore(jr_send(jr_getf(this, Q_f__velocityInterface), Z_jm__zero_0, []))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLastDirection_1, [jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__RIGHT)]))
  ignore(jr_send(jr_getf(this, Q_f__directionalInterface), Z_jm__setFrameByDirection_1, [jr_getf(this, Q_f__lastDirection)]))
  ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLastDirection_1, [jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__LEFT)]))
  ignore(jr_send(jr_getf(this, Q_f__directionalInterface), Z_jm__setFrameByDirection_1, [jr_getf(this, Q_f__lastDirection)]))
  ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLastDirection_1, [jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__DOWN)]))
  ignore(jr_send(jr_getf(this, Q_f__directionalInterface), Z_jm__setFrameByDirection_1, [jr_getf(this, Q_f__lastDirection)]))
  ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLastDirection_1, [jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__UP)]))
  ignore(jr_send(jr_getf(this, Q_f__directionalInterface), Z_jm__setFrameByDirection_1, [jr_getf(this, Q_f__lastDirection)]))
  ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__directionalInterface), Z_jm__setFrameByDirection_1, [jr_getf(this, Q_f__directionOfTarget)]))
  ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    ignore(jr_setf(this, Q_f__initialDropped, B(true)))
    ignore(jr_send(jr_getf(this, Q_f__aiVistor), Z_jm__visit_1, [this]))
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__DOWN)) {
    if jr_gt(jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getYP_0, []), jr_op_add_i(jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getYP_0, []), jr_getf(this, Q_f__MIN__DISTANCE))) {
      return B(true)
    } else {
      return B(false)
    }
  } else {
    if jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__UP)) {
      if jr_lt(jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getYP_0, []), jr_op_add_i(jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getYP_0, []), jr_getf(this, Q_f__MIN__DISTANCE))) {
        return B(true)
      } else {
        return B(false)
      }
    } else {
      if jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__RIGHT)) {
        if jr_gt(jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getXP_0, []), jr_op_add_i(jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getXP_0, []), jr_getf(this, Q_f__MIN__DISTANCE))) {
          return B(true)
        } else {
          return B(false)
        }
      } else {
        if jr_jeq(jr_getf(this, Q_f__directionOfTarget), jr_getf(jr_getf(this, Q_f__directionFactory), Q_f__LEFT)) {
          if jr_lt(jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getXP_0, []), jr_op_add_i(jr_send(jr_getf(this, Q_f__lastTrackingLayerInterface), Z_jm__getXP_0, []), jr_getf(this, Q_f__MIN__DISTANCE))) {
            return B(true)
          } else {
            return B(false)
          }
        } else {
          return B(false)
        }
      }
    }
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__trackingEvent]))
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyedEvent : JV = a1
  if jr_jeq(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, [])) {
    ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
    ignore(jr_send(s_JcDestroyedEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lastDirection : JV = a1
  let mut v_l__value : JV = Null
  ignore(jr_setf(this, Q_f__lastDirection, v_l__lastDirection))
  v_l__value = jr_send(jr_send(this, Z_jm__getLastDirection_0, []), Z_jm__getValue_0, [])
  if jr_lt(v_l__value, I(4L)) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__setLastKey_1, [jr_aget(jr_getf(this, Q_f__directionToKeyMap), v_l__value)]))
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lastKey : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__setLastKey_1, [v_l__lastKey]))
  if jr_jeq(jr_send(this, Z_jm__getLastKey_0, []), jss_JcCanvas()[X_JcCanvas_f_LEFT]) {
    ignore(jr_setf(this, Q_f__lastDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__LEFT)))
  } else {
    if jr_jeq(jr_send(this, Z_jm__getLastKey_0, []), jss_JcCanvas()[X_JcCanvas_f_DOWN]) {
      ignore(jr_setf(this, Q_f__lastDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__DOWN)))
    } else {
      if jr_jeq(jr_send(this, Z_jm__getLastKey_0, []), jss_JcCanvas()[X_JcCanvas_f_UP]) {
        ignore(jr_setf(this, Q_f__lastDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__UP)))
      } else {
        if jr_jeq(jr_send(this, Z_jm__getLastKey_0, []), jss_JcCanvas()[X_JcCanvas_f_RIGHT]) {
          ignore(jr_setf(this, Q_f__lastDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__RIGHT)))
        }
      }
    }
  }
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastDirection)
  Null
}
fn i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcBasicAI(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" LastDirection: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getLastDirection_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

