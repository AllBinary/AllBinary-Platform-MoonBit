// Generated Code Do Not Modify

//@class JcFlockingAI class
//@sel Z_jinit__JcFlockingAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__getXYDistance_1
//@fld Q_f__allowedDistance
let jsv_JcFlockingAI : FixedArray[JV] = [Null]
let jci_JcFlockingAI : Ref[Bool] = { val: false }
let jdc_JcFlockingAI : Ref[JDesc?] = { val: None }
fn jdesc_JcFlockingAI() -> JDesc {
  match jdc_JcFlockingAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFlockingAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcFlockingAI, jdisp_JcFlockingAI, jr_no_new_instance)
      jdc_JcFlockingAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__allowedDistance, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcFlockingAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcFlockingAI_m_jclinit_0())
  jsv_JcFlockingAI
}
fn jhas_JcFlockingAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcFlockingAI_3 | Z_jm__processAI_1 | Z_jm__getXYDistance_1 => true
    _ => false
  }
}
fn jdisp_JcFlockingAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFlockingAI_3 => i_JcFlockingAI_m_jinit__JcFlockingAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcFlockingAI_m_jm__processAI_1(this, a[0])
    Z_jm__getXYDistance_1 => i_JcFlockingAI_m_jm__getXYDistance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFlockingAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFlockingAI.val {
    jci_JcFlockingAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcFlockingAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcFlockingAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcFlockingAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcFlockingAI(), false); ignore(i_JcFlockingAI_m_jinit__JcFlockingAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcFlockingAI_m_jinit__JcFlockingAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__allowedDistance : JV = Null
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  v_l__allowedDistance = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcBasePatrolAI()[X_JcBasePatrolAI_f_MAX__DISTANCE]])
  ignore(jr_setf(this, Q_f__allowedDistance, jr_send(v_l__allowedDistance, Z_jm__intValue_0, [])))
  Null
}
fn i_JcFlockingAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__maxDistance : JV = Null
  let mut v_l__farAllbinaryLayer : JV = Null
  let mut v_l__groupLayerManagerListener : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__allBinaryLayer : JV = Null
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__distance : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__maxDistance = I(0L)
  v_l__farAllbinaryLayer = jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]
  v_l__groupLayerManagerListener = s_JcGroupLayerManagerListener_m_jm__getInstance_0()
  v_l__list = jr_send(v_l__groupLayerManagerListener, Z_jm__getList_1, [jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__ENEMY)])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__allBinaryLayer = Null
  v_l__ownerLayerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__allBinaryLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if !jr_jeq(jr_send(v_l__allBinaryLayer, Z_jm__getType_0, []), s_JcWeaponLayer_m_jm__getStaticType_0()) {
      v_l__distance = jr_send(this, Z_jm__getXYDistance_1, [v_l__allBinaryLayer])
      if jr_gt(v_l__distance, v_l__maxDistance) {
        v_l__maxDistance = v_l__distance
        v_l__farAllbinaryLayer = v_l__allBinaryLayer
        if jr_gt(v_l__distance, jr_getf(this, Q_f__allowedDistance)) {
          break jl1~
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_gt(v_l__maxDistance, jr_getf(this, Q_f__allowedDistance)) {
    if !jr_jeq(v_l__farAllbinaryLayer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]) {
      v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
      if jr_lt(jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, [])) {
        ignore(jr_send(this, Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_LEFT]]))
      } else {
        if jr_gt(jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, [])) {
          ignore(jr_send(this, Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_RIGHT]]))
        } else {
          if jr_gt(jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, [])) {
            ignore(jr_send(this, Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_UP]]))
          } else {
            if jr_lt(jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, [])) {
              ignore(jr_send(this, Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_DOWN]]))
            }
          }
        }
      }
    }
  }
  Null
}
fn i_JcFlockingAI_m_jm__getXYDistance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayer : JV = a1
  let mut v_l__ownerLayerInterface : JV = Null
  let mut v_l__xTotalDistance : JV = Null
  let mut v_l__yTotalDistance : JV = Null
  let mut v_l__mathUtil : JV = Null
  let mut v_l__totalDistance : JV = Null
  v_l__ownerLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__xTotalDistance = jr_op_sub_i(jr_op_add_i(jr_send(v_l__allBinaryLayer, Z_jm__getXP_0, []), jr_send(v_l__allBinaryLayer, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getHalfWidth_0, [])))
  v_l__yTotalDistance = jr_op_sub_i(jr_op_add_i(jr_send(v_l__allBinaryLayer, Z_jm__getYP_0, []), jr_send(v_l__allBinaryLayer, Z_jm__getHalfHeight_0, [])), jr_op_add_i(jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, []), jr_send(v_l__ownerLayerInterface, Z_jm__getHalfHeight_0, [])))
  v_l__mathUtil = s_JcMathUtil_m_jm__getInstance_0()
  v_l__totalDistance = jr_op_add_i(jr_send(v_l__mathUtil, Z_jm__abs_1, [v_l__xTotalDistance]), jr_send(v_l__mathUtil, Z_jm__abs_1, [v_l__yTotalDistance]))
  return v_l__totalDistance
  Null
}

