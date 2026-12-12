// Generated Code Do Not Modify

//@class JcPathAnimation class
//@sel Z_jinit__JcPathAnimation_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__logUtil
//@fld Q_f__linePathAnimation
//@fld Q_f__pathFindingLayer
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__startColor
//@fld Q_f__middleColor
//@fld Q_f__endColor
let jsv_JcPathAnimation : FixedArray[JV] = [Null]
let jci_JcPathAnimation : Ref[Bool] = { val: false }
let jdc_JcPathAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcPathAnimation() -> JDesc {
  match jdc_JcPathAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathAnimation", "org.allbinary.game.layer", "class", jhas_JcPathAnimation, jdisp_JcPathAnimation, jr_no_new_instance)
      jdc_JcPathAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__linePathAnimation, Null)
      d.add_slot(Q_f__pathFindingLayer, Null)
      d.add_slot(Q_f__allBinaryGameLayerManagerP, Null)
      d.add_slot(Q_f__startColor, Null)
      d.add_slot(Q_f__middleColor, Null)
      d.add_slot(Q_f__endColor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathAnimation_m_jclinit_0())
  jsv_JcPathAnimation
}
fn jhas_JcPathAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathAnimation_2 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcPathAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathAnimation_2 => i_JcPathAnimation_m_jinit__JcPathAnimation_2(this, a[0], a[1])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcPathAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcPathAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathAnimation.val {
    jci_JcPathAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcPathAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayer : JV = a1
  let mut v_l__linePathAnimation : JV = a2
  ignore(s_JcPathAnimation_m_jclinit_0())
  return { let jo1 = v_l__pathFindingLayer; let jo2 = v_l__linePathAnimation; ignore(s_JcPathAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPathAnimation(), false); ignore(i_JcPathAnimation_m_jinit__JcPathAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPathAnimation_m_jinit__JcPathAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayer : JV = a1
  let mut v_l__linePathAnimation : JV = a2
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__startColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED)))
  ignore(jr_setf(this, Q_f__middleColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLUE)))
  ignore(jr_setf(this, Q_f__endColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREEN)))
  ignore(jr_setf(this, Q_f__pathFindingLayer, v_l__pathFindingLayer))
  ignore(jr_setf(this, Q_f__linePathAnimation, v_l__linePathAnimation))
  Null
}
fn i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager))
  Null
}
fn i_JcPathAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcPathAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__waypointBehaviorBase : JV = Null
  let mut v_l__geographicMapCellHistory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__nextPoint : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  try {
    jr_may_raise()
    v_l__waypointBehaviorBase = jr_send(jr_getf(this, Q_f__pathFindingLayer), Z_jm__getWaypointBehavior_0, [])
    if !jr_jeq(v_l__waypointBehaviorBase, Null) {
      v_l__geographicMapCellHistory = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, [])
      v_l__list = jr_send(v_l__geographicMapCellHistory, Z_jm__getTracked_0, [])
      v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
      if jr_gt(v_l__size, I(0L)) {
        v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
        v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
        v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
        v_l__geographicMapCellPosition = jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]
        v_l__nextPoint = Null
        v_l__point = Null
        v_l__start = jr_op_sub_i(v_l__size, I(2L))
        v_l__index = I(0L)
        jl1~: while jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) {
          if jr_jeq(v_l__index, v_l__start) {
            ignore(jr_send(this, Z_jm__setBasicColorP_1, [jr_getf(this, Q_f__startColor)]))
            ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
          } else {
            if jr_tb(jr_send(v_l__geographicMapCellHistory, Z_jm__isVisited_1, [v_l__geographicMapCellPosition])) {
              ignore(jr_send(this, Z_jm__setBasicColorP_1, [jr_getf(this, Q_f__endColor)]))
              ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
            } else {
              ignore(jr_send(this, Z_jm__setBasicColorP_1, [jr_getf(this, Q_f__middleColor)]))
              ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
            }
          }
          v_l__geographicMapCellPosition = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
          v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])
          v_l__geographicMapCellPosition = jr_send(v_l__list, Z_jm__get_1, [jr_op_add_i(v_l__index, I(1L))])
          v_l__nextPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])
          ignore(jr_send(jr_getf(this, Q_f__linePathAnimation), Z_jm__paint_4, [v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer]))
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Cleared Target"), this, jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__PAINT)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

