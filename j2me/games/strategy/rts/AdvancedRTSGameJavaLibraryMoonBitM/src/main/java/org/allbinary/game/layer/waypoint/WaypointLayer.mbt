// Generated Code Do Not Modify

//@class JcWaypointLayer class
//@sel Z_jinit__JcWaypointLayer_10
//@sel Z_jm__construct_1
//@sel Z_jm__paint_1
//@sel Z_jm__processTick_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getType_0
//@sel Z_jm__isSelfUpgradeable_0
let jsv_JcWaypointLayer : FixedArray[JV] = [Null]
let jci_JcWaypointLayer : Ref[Bool] = { val: false }
let jdc_JcWaypointLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointLayer() -> JDesc {
  match jdc_JcWaypointLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointLayer", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointLayer, jdisp_JcWaypointLayer, jr_no_new_instance)
      jdc_JcWaypointLayer.val = Some(d)
      d.set_super(jdesc_JcAdvancedRTSGameLayer())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointLayer_m_jclinit_0())
  jsv_JcWaypointLayer
}
fn jhas_JcWaypointLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointLayer_10 | Z_jm__construct_1 | Z_jm__paint_1 | Z_jm__processTick_1 | 
    Z_jm__damage_2 | Z_jm__getDamage_1 | Z_jm__setDestroyed_1 | Z_jm__getType_0 | 
    Z_jm__isSelfUpgradeable_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointLayer_10 => i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9])
    Z_jm__construct_1 => i_JcWaypointLayer_m_jm__construct_1(this, a[0])
    Z_jm__paint_1 => i_JcWaypointLayer_m_jm__paint_1(this, a[0])
    Z_jm__processTick_1 => i_JcWaypointLayer_m_jm__processTick_1(this, a[0])
    Z_jm__damage_2 => i_JcWaypointLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcWaypointLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcWaypointLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__getType_0 => i_JcWaypointLayer_m_jm__getType_0(this)
    Z_jm__isSelfUpgradeable_0 => i_JcWaypointLayer_m_jm__isSelfUpgradeable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointLayer.val {
    jci_JcWaypointLayer.val = true
    ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
  }
  Null
}
fn s_JcWaypointLayer_m_jnew_10(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__groupInterface : JV = a3
  let mut v_l__rootName : JV = a4
  let mut v_l__name : JV = a5
  let mut v_l__animationInterfaceFactoryInterface : JV = a6
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a7
  let mut v_l__rectangle : JV = a8
  let mut v_l__x : JV = a9
  let mut v_l__y : JV = a10
  ignore(s_JcWaypointLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__parentLayer; let jo3 = v_l__groupInterface; let jo4 = v_l__rootName; let jo5 = v_l__name; let jo6 = v_l__animationInterfaceFactoryInterface; let jo7 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo8 = v_l__rectangle; let jo9 = v_l__x; let jo10 = v_l__y; ignore(s_JcWaypointLayer_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcWaypointLayer(), false); ignore(i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)); jo11 }
  Null
}
fn i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__groupInterface : JV = a3
  let mut v_l__rootName : JV = a4
  let mut v_l__name : JV = a5
  let mut v_l__animationInterfaceFactoryInterface : JV = a6
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a7
  let mut v_l__rectangle : JV = a8
  let mut v_l__x : JV = a9
  let mut v_l__y : JV = a10
  ignore(i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(this, v_l__remoteInfo, v_l__parentLayer, s_JcAdvancedRTSProperties_m_jm__createProperties_0(), v_l__groupInterface, v_l__rootName, v_l__name, s_JcHealth_m_jnew_1(I(1000L)), s_JcNullRTSFormInputFactory_m_jm__getInstance_0(), v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, s_JcTileLayerPositionIntoViewPosition_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [s_JcCollidableWaypointBehavior_m_jnew_1(B(true))]))
  ignore(jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__setWaypoint_1, [s_JcWaypoint_m_jnew_2(this, s_JcAttackSound_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)]))
  Null
}
fn i_JcWaypointLayer_m_jm__construct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__percentCompleteP, I(100L)))
  ignore(jr_send(this, Z_jm__initVisibility_1, [v_l__rtsPlayerLayerInterface]))
  Null
}
fn i_JcWaypointLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if jr_tb(jr_send(this, Z_jm__isVisible_0, [])) {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, [v_l__graphics]))
  }
  Null
}
fn i_JcWaypointLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface), Z_jm__nextFrame_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processTick"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWaypointLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  Null
}
fn i_JcWaypointLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return I(0L)
  Null
}
fn i_JcWaypointLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcWaypointCellPositionHistory_m_jm__getInstance_0(), Z_jm__removeLayer_1, [this]))
  }
  Null
}
fn i_JcWaypointLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  return s_JcWaypointLayer_m_jm__getStaticType_0()
  Null
}
fn s_JcWaypointLayer_m_jm__getStaticType_0() -> JV raise JErr {
  ignore(s_JcWaypointLayer_m_jclinit_0())
  return I(4L)
  Null
}
fn i_JcWaypointLayer_m_jm__isSelfUpgradeable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

