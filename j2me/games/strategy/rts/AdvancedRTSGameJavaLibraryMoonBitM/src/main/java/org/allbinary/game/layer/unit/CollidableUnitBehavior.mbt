// Generated Code Do Not Modify

//@class JcCollidableUnitBehavior class
//@sel Z_jinit__JcCollidableUnitBehavior_1
//@sel Z_jm__collideNone_2
//@sel Z_jm__steer_2
//@sel Z_jm__chase_2
//@sel Z_jm__collideUnit_2
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__simpleSteeringVisitor
let jsv_JcCollidableUnitBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableUnitBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableUnitBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableUnitBehavior() -> JDesc {
  match jdc_JcCollidableUnitBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableUnitBehavior", "org.allbinary.game.layer.unit", "class", jhas_JcCollidableUnitBehavior, jdisp_JcCollidableUnitBehavior, jr_no_new_instance)
      jdc_JcCollidableUnitBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableRTSBehavior())
      d.add_slot(Q_f__layerPartialCellPositionsUtil, Null)
      d.add_slot(Q_f__simpleSteeringVisitor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableUnitBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableUnitBehavior_m_jclinit_0())
  jsv_JcCollidableUnitBehavior
}
fn jhas_JcCollidableUnitBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableUnitBehavior_1 | Z_jm__collideNone_2 | Z_jm__steer_2 | Z_jm__chase_2 | 
    Z_jm__collideUnit_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableUnitBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableUnitBehavior_1 => i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(this, a[0])
    Z_jm__collideNone_2 => i_JcCollidableUnitBehavior_m_jm__collideNone_2(this, a[0], a[1])
    Z_jm__steer_2 => i_JcCollidableUnitBehavior_m_jm__steer_2(this, a[0], a[1])
    Z_jm__chase_2 => i_JcCollidableUnitBehavior_m_jm__chase_2(this, a[0], a[1])
    Z_jm__collideUnit_2 => i_JcCollidableUnitBehavior_m_jm__collideUnit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableUnitBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableUnitBehavior.val {
    jci_JcCollidableUnitBehavior.val = true
    ignore(s_JcCollidableRTSBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableUnitBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableUnitBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableUnitBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableUnitBehavior(), false); ignore(i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(this, v_l__collidable))
  ignore(jr_setf(this, Q_f__layerPartialCellPositionsUtil, s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__simpleSteeringVisitor, { let jo1 = this; jr_set_outer(jo1); s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0() }))
  Null
}
fn i_JcCollidableUnitBehavior_m_jm__collideNone_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__rtsLayer : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, Null) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableRTSBehavior(), Z_jm__collideNone_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(jr_send(this, Z_jm__chase_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
  v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface
  if jr_jeq(jr_send(v_l__rtsLayer, Z_jm__getType_0, []), s_JcUnitLayer_m_jm__getStaticType_0()) {
    ignore(jr_send(this, Z_jm__collideUnit_2, [v_l__ownerLayer, v_l__rtsLayer]))
  }
  Null
}
fn i_JcCollidableUnitBehavior_m_jm__steer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__ownerUnitLayer : JV = Null
  let mut v_l__unitLayer : JV = Null
  let mut v_l__angleInfo2 : JV = Null
  let mut v_l__angleInfo : JV = Null
  let mut v_l__angle : JV = Null
  v_l__ownerUnitLayer = v_l__ownerLayer
  v_l__unitLayer = v_l__collidableInterfaceCompositeInterface
  v_l__angleInfo2 = jr_send(jr_send(v_l__unitLayer, Z_jm__getRotationAnimationInterface_0, []), Z_jm__getAngleInfoP_0, [])
  v_l__angleInfo = jr_send(jr_send(v_l__ownerUnitLayer, Z_jm__getRotationAnimationInterface_0, []), Z_jm__getAngleInfoP_0, [])
  v_l__angle = jr_op_sub_i(jr_send(v_l__angleInfo, Z_jm__getAngle_0, []), jr_send(v_l__angleInfo2, Z_jm__getAngle_0, []))
  if (jr_lt(v_l__angle, I(90L)) || jr_gt(v_l__angle, I(270L))) {
    return B(true)
  } else {
    if (jr_ge(v_l__angle, I(90L)) || jr_le(v_l__angle, I(270L))) {
      ignore(jr_send(jr_send(v_l__ownerUnitLayer, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForKey_2, [v_l__ownerUnitLayer, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
      return B(false)
    }
  }
  jr_throw(s_JcException_m_jnew_1(S("Error")))
  Null
}
fn i_JcCollidableUnitBehavior_m_jm__chase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__ownerUnitLayer : JV = Null
  let mut v_l__list : JV = Null
  v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface
  if jr_jeq(jr_send(v_l__rtsLayer, Z_jm__getType_0, []), s_JcUnitLayer_m_jm__getStaticType_0()) {
    if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__simpleSteeringVisitor), Z_jm__getList_0, []), Z_jm__contains_1, [v_l__collidableInterfaceCompositeInterface]))) {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__simpleSteeringVisitor), Z_jm__getList_0, []), Z_jm__add_1, [v_l__collidableInterfaceCompositeInterface]))
    }
    v_l__ownerUnitLayer = v_l__ownerLayer
    v_l__list = jr_send(jr_send(v_l__ownerUnitLayer, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getSteeringVisitorList_0, [])
    if !(jr_tb(jr_send(v_l__list, Z_jm__contains_1, [jr_getf(this, Q_f__simpleSteeringVisitor)]))) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(this, Q_f__simpleSteeringVisitor)]))
    }
  }
  Null
}
fn i_JcCollidableUnitBehavior_m_jm__collideUnit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__unitLayer : JV = a2
  let mut v_l__ownerUnitLayer : JV = Null
  let mut v_l__partialPositionList : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__basicGeographicMap : JV = Null
  let mut v_l__dropCellPositionHistory : JV = Null
  let mut v_l__tiledLayerUtil : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__diff : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__ownerUnitLayer = v_l__ownerLayer
  v_l__partialPositionList = s_JcUnitLayer_m_jm__getPartialpositionlist_0()
  v_l__geographicMapCompositeInterface = jr_getf(v_l__ownerUnitLayer, Q_f__allBinaryGameLayerManagerP)
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__basicGeographicMap = v_l__geographicMapInterface
  v_l__dropCellPositionHistory = s_JcDropCellPositionHistory_m_jm__getInstance_0()
  v_l__tiledLayerUtil = s_JcTiledLayerUtil_m_jm__getInstance_0()
  v_l__tiledLayer = jr_send(v_l__basicGeographicMap, Z_jm__getAllBinaryTiledLayer_0, [])
  if (jr_lt(jr_send(v_l__ownerLayer, Z_jm__getXP_0, []), jr_send(v_l__unitLayer, Z_jm__getXP_0, [])) && jr_gt(jr_send(v_l__ownerLayer, Z_jm__getX2_0, []), jr_send(v_l__unitLayer, Z_jm__getXP_0, []))) {
    v_l__diff = jr_op_add_i(jr_send(v_l__ownerLayer, Z_jm__getWidth_0, []), I(1L))
    ignore(jr_send(jr_getf(this, Q_f__layerPartialCellPositionsUtil), Z_jm__getAllDXY_5, [v_l__basicGeographicMap, v_l__ownerLayer, jr_neg(v_l__diff, 'i'), I(0L), v_l__partialPositionList]))
    if !(jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, [v_l__partialPositionList]))) {
      v_l__x = jr_op_sub_i(jr_send(v_l__unitLayer, Z_jm__getXP_0, []), v_l__diff)
      v_l__y = jr_send(v_l__ownerLayer, Z_jm__getYP_0, [])
      v_l__x = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, [v_l__tiledLayer, v_l__x, jr_send(v_l__ownerLayer, Z_jm__getWidth_0, [])])
      v_l__y = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, [v_l__tiledLayer, v_l__y, jr_send(v_l__ownerLayer, Z_jm__getHeight_0, [])])
      ignore(jr_send(v_l__ownerLayer, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(v_l__ownerLayer, Z_jm__getZP_0, [])]))
    }
    ignore(jr_send(jr_getf(this, Q_f__layerPartialCellPositionsUtil), Z_jm__getAllDXY_5, [v_l__basicGeographicMap, v_l__unitLayer, v_l__diff, I(0L), v_l__partialPositionList]))
    if !(jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, [v_l__partialPositionList]))) {
      v_l__x = jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getXP_0, []), v_l__diff)
      v_l__y = jr_send(v_l__unitLayer, Z_jm__getYP_0, [])
      v_l__x = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, [v_l__tiledLayer, v_l__x, jr_send(v_l__unitLayer, Z_jm__getWidth_0, [])])
      v_l__y = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, [v_l__tiledLayer, v_l__y, jr_send(v_l__unitLayer, Z_jm__getHeight_0, [])])
      ignore(jr_send(v_l__unitLayer, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(v_l__unitLayer, Z_jm__getZP_0, [])]))
    }
  }
  if (jr_lt(jr_send(v_l__ownerLayer, Z_jm__getYP_0, []), jr_send(v_l__unitLayer, Z_jm__getYP_0, [])) && jr_gt(jr_send(v_l__ownerLayer, Z_jm__getY2_0, []), jr_send(v_l__unitLayer, Z_jm__getYP_0, []))) {
    v_l__diff = jr_op_add_i(jr_send(v_l__ownerLayer, Z_jm__getHeight_0, []), I(1L))
    ignore(jr_send(jr_getf(this, Q_f__layerPartialCellPositionsUtil), Z_jm__getAllDXY_5, [v_l__basicGeographicMap, v_l__ownerLayer, I(0L), jr_neg(v_l__diff, 'i'), v_l__partialPositionList]))
    if !(jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, [v_l__partialPositionList]))) {
      v_l__x = jr_send(v_l__ownerLayer, Z_jm__getXP_0, [])
      v_l__y = jr_op_sub_i(jr_send(v_l__unitLayer, Z_jm__getYP_0, []), v_l__diff)
      v_l__x = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, [v_l__tiledLayer, v_l__x, jr_send(v_l__ownerLayer, Z_jm__getWidth_0, [])])
      v_l__y = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, [v_l__tiledLayer, v_l__y, jr_send(v_l__ownerLayer, Z_jm__getHeight_0, [])])
      ignore(jr_send(v_l__ownerLayer, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(v_l__ownerLayer, Z_jm__getZP_0, [])]))
    }
    ignore(jr_send(jr_getf(this, Q_f__layerPartialCellPositionsUtil), Z_jm__getAllDXY_5, [v_l__basicGeographicMap, v_l__unitLayer, I(0L), v_l__diff, v_l__partialPositionList]))
    if !(jr_tb(jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, [v_l__partialPositionList]))) {
      v_l__x = jr_send(v_l__unitLayer, Z_jm__getXP_0, [])
      v_l__y = jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getYP_0, []), v_l__diff)
      v_l__x = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, [v_l__tiledLayer, v_l__x, jr_send(v_l__unitLayer, Z_jm__getWidth_0, [])])
      v_l__y = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, [v_l__tiledLayer, v_l__y, jr_send(v_l__unitLayer, Z_jm__getHeight_0, [])])
      ignore(jr_send(v_l__unitLayer, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(v_l__unitLayer, Z_jm__getZP_0, [])]))
    }
  }
  Null
}

//@class JcCollidableUnitBehavior_SimpleSteeringVisitor class
//@sel Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0
//@sel Z_jm__visit_1
let jsv_JcCollidableUnitBehavior__SimpleSteeringVisitor : FixedArray[JV] = [Null]
let jci_JcCollidableUnitBehavior__SimpleSteeringVisitor : Ref[Bool] = { val: false }
let jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor() -> JDesc {
  match jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableUnitBehavior_SimpleSteeringVisitor", "org.allbinary.game.layer.unit", "class", jhas_JcCollidableUnitBehavior__SimpleSteeringVisitor, jdisp_JcCollidableUnitBehavior__SimpleSteeringVisitor, jnewi_JcCollidableUnitBehavior__SimpleSteeringVisitor)
      jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor.val = Some(d)
      d.set_super(jdesc_JcSteeringVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableUnitBehavior__SimpleSteeringVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0())
  jsv_JcCollidableUnitBehavior__SimpleSteeringVisitor
}
fn jnewi_JcCollidableUnitBehavior__SimpleSteeringVisitor() -> JV raise JErr {
  s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0()
}
fn jhas_JcCollidableUnitBehavior__SimpleSteeringVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableUnitBehavior__SimpleSteeringVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0 => i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(this)
    Z_jm__visit_1 => i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableUnitBehavior__SimpleSteeringVisitor.val {
    jci_JcCollidableUnitBehavior__SimpleSteeringVisitor.val = true
    ignore(s_JcSteeringVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0())
  return { ignore(s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor(), true); ignore(i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(this))
  Null
}
fn i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__ownerLayer : JV = Null
  let mut v_l__allbinaryLayer : JV = Null
  let mut v_l__clear : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__ownerLayer = v_l__anyType
    if jr_gt(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, []), I(0L)) {
      v_l__allbinaryLayer = jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__get_1, [I(0L)])
      v_l__clear = jr_send(jr_enc(this, "JcCollidableUnitBehavior"), Z_jm__steer_2, [v_l__ownerLayer, v_l__allbinaryLayer])
      if jr_tb(v_l__clear) {
        ignore(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__clear_0, []))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
      }
      return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
    }
    return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("visit"), v_l__e]))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

