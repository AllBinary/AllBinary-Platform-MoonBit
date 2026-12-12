// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolAI class
//@sel Z_jinit__JcHorizontalScreenPatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__keyDirection
//@fld Q_f__displayInfoSingleton
//@fld Q_f__firingX
//@fld Q_f__firedIndex
//@fld Q_f__MAX__FIRE
//@fld Q_f__timeDelayHelper
//@fld Q_f__secondaryPlayerQueue
//@fld Q_f__sound
let jsv_JcHorizontalScreenPatrolAI : FixedArray[JV] = [Null]
const X_JcHorizontalScreenPatrolAI_f_SOUND : Int = 0
let jci_JcHorizontalScreenPatrolAI : Ref[Bool] = { val: false }
let jdc_JcHorizontalScreenPatrolAI : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalScreenPatrolAI() -> JDesc {
  match jdc_JcHorizontalScreenPatrolAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalScreenPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcHorizontalScreenPatrolAI, jdisp_JcHorizontalScreenPatrolAI, jr_no_new_instance)
      jdc_JcHorizontalScreenPatrolAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__keyDirection, I(0L))
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__firingX, I(0L))
      d.add_slot(Q_f__firedIndex, I(0L))
      d.add_slot(Q_f__MAX__FIRE, I(0L))
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__secondaryPlayerQueue, Null)
      d.add_slot(Q_f__sound, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalScreenPatrolAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalScreenPatrolAI_m_jclinit_0())
  jsv_JcHorizontalScreenPatrolAI
}
fn jhas_JcHorizontalScreenPatrolAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalScreenPatrolAI_3 | Z_jm__processAI_1 | Z_jm__nextDirection_0 => true
    _ => false
  }
}
fn jdisp_JcHorizontalScreenPatrolAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalScreenPatrolAI_3 => i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcHorizontalScreenPatrolAI_m_jm__processAI_1(this, a[0])
    Z_jm__nextDirection_0 => i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalScreenPatrolAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalScreenPatrolAI.val {
    jci_JcHorizontalScreenPatrolAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
    ignore(jr_sput(jsv_JcHorizontalScreenPatrolAI, X_JcHorizontalScreenPatrolAI_f_SOUND, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(433L)])))
  }
  Null
}
fn s_JcHorizontalScreenPatrolAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcHorizontalScreenPatrolAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcHorizontalScreenPatrolAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcHorizontalScreenPatrolAI(), false); ignore(i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__keyDirection, jss_JcCanvas()[X_JcCanvas_f_LEFT]))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__firingX, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, [])))
  ignore(jr_setf(this, Q_f__firedIndex, I(0L)))
  ignore(jr_setf(this, Q_f__MAX__FIRE, I(28L)))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(240L))))
  ignore(jr_setf(this, Q_f__secondaryPlayerQueue, s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sound, jr_send(v_l__hashtable, Z_jm__get_1, [jsv_JcHorizontalScreenPatrolAI[X_JcHorizontalScreenPatrolAI_f_SOUND]])))
  if jr_jeq(jr_getf(this, Q_f__sound), Null) {
    jr_throw(s_JcException_m_jnew_1(S("No Sound Provided!!")))
  }
  Null
}
fn i_JcHorizontalScreenPatrolAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__currentOwnerLayerX : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__gameLayerManager : JV = Null
  let mut v_l__FIRE : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jr_getf(this, Q_f__keyDirection)]))
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, [])) {
    v_l__layerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
    v_l__currentOwnerLayerX = jr_send(v_l__layerInterface, Z_jm__getXP_0, [])
    if jr_lt(v_l__currentOwnerLayerX, jr_neg(jr_send(v_l__layerInterface, Z_jm__getWidth_0, []), 'i')) {
      v_l__y = jr_send(s_JcMyRandomFactory_m_jm__getInstance_0(), Z_jm__getAbsoluteNextIntAllowZero_1, [I(50L)])
      ignore(jr_send(v_l__layerInterface, Z_jm__setPosition_3, [jr_op_add_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, []), jr_send(v_l__layerInterface, Z_jm__getWidth_0, [])), I(50L)), v_l__y, jr_send(v_l__layerInterface, Z_jm__getZP_0, [])]))
      ignore(jr_setf(this, Q_f__firedIndex, I(0L)))
      ignore(jr_setf(this, Q_f__firingX, jr_op_add_i(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, []), jr_send(s_JcMyRandomFactory_m_jm__getInstance_0(), Z_jm__getNextInt_1, [jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, [])]))))
      ignore(jr_send(jr_getf(this, Q_f__secondaryPlayerQueue), Z_jm__add_1, [jr_getf(this, Q_f__sound)]))
    }
    if (jr_lt(v_l__currentOwnerLayerX, jr_getf(this, Q_f__firingX)) && jr_gt(v_l__currentOwnerLayerX, jr_neg(jr_send(v_l__layerInterface, Z_jm__getWidth_0, []), 'i'))) {
      ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
      v_l__gameLayerManager = v_l__allBinaryLayerManager
      v_l__FIRE = jr_op_shr_i(jr_op_add_i(jr_send(jr_send(v_l__gameLayerManager, Z_jm__getGameInfo_0, []), Z_jm__getCurrentLevel_0, []), I(12L)), I(2L))
      if jr_gt(v_l__FIRE, jr_getf(this, Q_f__MAX__FIRE)) {
        v_l__FIRE = jr_getf(this, Q_f__MAX__FIRE)
      }
      if jr_gt(jr_getf(this, Q_f__firedIndex), v_l__FIRE) {
        ignore(jr_setf(this, Q_f__firedIndex, I(0L)))
        ignore(jr_setf(this, Q_f__firingX, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]))
      }
      ignore(jr_incf(this, Q_f__firedIndex, 'i', I(1L), false))
    }
  }
  Null
}
fn i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0(this : JV) -> JV raise JErr {
  Null
}

