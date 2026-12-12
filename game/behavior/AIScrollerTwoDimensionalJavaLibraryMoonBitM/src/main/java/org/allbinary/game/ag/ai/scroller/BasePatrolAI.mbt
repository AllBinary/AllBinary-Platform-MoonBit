// Generated Code Do Not Modify

//@class JcBasePatrolAI class
//@sel Z_jinit__JcBasePatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__updateTotalDistance_0
//@sel Z_jm__changeDirectionIfReachedPacingAreaMax_0
//@sel Z_jm__nextDirection_0
//@sel Z_jm__disable_0
//@fld Q_f__maxDistance
//@fld Q_f__currentDistance
//@fld Q_f__xTotalDistance
//@fld Q_f__lastKeyDirection
//@fld Q_f__keyDirection
let jsv_JcBasePatrolAI : FixedArray[JV] = [Null, Null, Null, Null]
const X_JcBasePatrolAI_f_MAX__DISTANCE : Int = 0
const X_JcBasePatrolAI_f_DIRECTION__ARRAY : Int = 1
const X_JcBasePatrolAI_f_FIRING__DISTANCE : Int = 2
const X_JcBasePatrolAI_f_SPEED : Int = 3
let jci_JcBasePatrolAI : Ref[Bool] = { val: false }
let jdc_JcBasePatrolAI : Ref[JDesc?] = { val: None }
fn jdesc_JcBasePatrolAI() -> JDesc {
  match jdc_JcBasePatrolAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcBasePatrolAI, jdisp_JcBasePatrolAI, jr_no_new_instance)
      jdc_JcBasePatrolAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__maxDistance, Null)
      d.add_slot(Q_f__currentDistance, I(0L))
      d.add_slot(Q_f__xTotalDistance, I(0L))
      d.add_slot(Q_f__lastKeyDirection, I(0L))
      d.add_slot(Q_f__keyDirection, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasePatrolAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasePatrolAI_m_jclinit_0())
  jsv_JcBasePatrolAI
}
fn jhas_JcBasePatrolAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasePatrolAI_3 | Z_jm__update_0 | Z_jm__updateTotalDistance_0 | Z_jm__changeDirectionIfReachedPacingAreaMax_0 | 
    Z_jm__nextDirection_0 | Z_jm__disable_0 => true
    _ => false
  }
}
fn jdisp_JcBasePatrolAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasePatrolAI_3 => i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(this, a[0], a[1], a[2])
    Z_jm__update_0 => i_JcBasePatrolAI_m_jm__update_0(this)
    Z_jm__updateTotalDistance_0 => i_JcBasePatrolAI_m_jm__updateTotalDistance_0(this)
    Z_jm__changeDirectionIfReachedPacingAreaMax_0 => i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0(this)
    Z_jm__nextDirection_0 => i_JcBasePatrolAI_m_jm__nextDirection_0(this)
    Z_jm__disable_0 => i_JcBasePatrolAI_m_jm__disable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasePatrolAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasePatrolAI.val {
    jci_JcBasePatrolAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasePatrolAI, X_JcBasePatrolAI_f_MAX__DISTANCE, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)])))
    ignore(jr_sput(jsv_JcBasePatrolAI, X_JcBasePatrolAI_f_DIRECTION__ARRAY, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(3L)])))
    ignore(jr_sput(jsv_JcBasePatrolAI, X_JcBasePatrolAI_f_FIRING__DISTANCE, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(4L)])))
    ignore(jr_sput(jsv_JcBasePatrolAI, X_JcBasePatrolAI_f_SPEED, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(5L)])))
  }
  Null
}
fn s_JcBasePatrolAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcBasePatrolAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcBasePatrolAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasePatrolAI(), false); ignore(i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__lastKeyDirection, jss_JcCanvas()[X_JcCanvas_f_RIGHT]))
  ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_RIGHT]))
  ignore(jr_setf(this, Q_f__maxDistance, jr_send(v_l__hashtable, Z_jm__get_1, [jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_MAX__DISTANCE]])))
  ignore(jr_setf(this, Q_f__currentDistance, jr_send(jr_getf(this, Q_f__maxDistance), Z_jm__intValue_0, [])))
  Null
}
fn i_JcBasePatrolAI_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateTotalDistance_0, []))
  ignore(jr_send(this, Z_jm__changeDirectionIfReachedPacingAreaMax_0, []))
  Null
}
fn i_JcBasePatrolAI_m_jm__updateTotalDistance_0(this : JV) -> JV raise JErr {
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  let mut v_l__velocityProperties : JV = Null
  v_l__velocityInterfaceCompositeInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__velocityProperties = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])
  ignore(jr_setf(this, Q_f__xTotalDistance, jr_op_add_i(jr_getf(this, Q_f__xTotalDistance), jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, []))))
  Null
}
fn i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0(this : JV) -> JV raise JErr {
  let mut v_l__mathUtil : JV = Null
  let mut v_l__totalDistance : JV = Null
  v_l__mathUtil = s_JcMathUtil_m_jm__getInstance_0()
  v_l__totalDistance = jr_send(v_l__mathUtil, Z_jm__abs_1, [jr_getf(this, Q_f__xTotalDistance)])
  if jr_gt(v_l__totalDistance, jr_getf(this, Q_f__currentDistance)) {
    ignore(jr_send(this, Z_jm__nextDirection_0, []))
  }
  Null
}
fn i_JcBasePatrolAI_m_jm__nextDirection_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__lastKeyDirection), jss_JcCanvas()[X_JcCanvas_f_LEFT]) {
    ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_RIGHT]))
    ignore(jr_setf(this, Q_f__lastKeyDirection, jr_getf(this, Q_f__keyDirection)))
    ignore(jr_setf(this, Q_f__xTotalDistance, I(0L)))
  } else {
    if jr_jeq(jr_getf(this, Q_f__lastKeyDirection), jss_JcCanvas()[X_JcCanvas_f_RIGHT]) {
      ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_LEFT]))
      ignore(jr_setf(this, Q_f__lastKeyDirection, jr_getf(this, Q_f__keyDirection)))
      ignore(jr_setf(this, Q_f__xTotalDistance, I(0L)))
    }
  }
  Null
}
fn i_JcBasePatrolAI_m_jm__disable_0(this : JV) -> JV raise JErr {
  Null
}

