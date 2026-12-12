// Generated Code Do Not Modify

//@class JcWeaponLayer class
//@sel Z_jinit__JcWeaponLayer_8
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__initXYZ_3
//@sel Z_jm__init_5
//@sel Z_jm__setGroupInterfaces_0
//@sel Z_jm__processTick_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__damage_2
//@sel Z_jm__givePoints_1
//@sel Z_jm__isExhausted_0
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getInitDamage_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getInitAnimationInterfaceP_0
//@sel Z_jm__setInitAnimationInterfaceP_1
//@sel Z_jm__getDestroyedAnimationInterface_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getMovement_0
//@sel Z_jm__setMovement_1
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__setWeaponPropertiesP_1
//@sel Z_jm__getWeaponPropertiesP_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__set_1
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__destroyedAnimationInterface
//@fld Q_f__sourceLayerInterface
//@fld Q_f__totalDamage
//@fld Q_f__initDamage
//@fld Q_f__destroyed
//@fld Q_f__scoreableInterface
//@fld Q_f__movement
//@fld Q_f__weaponProperties
//@fld Q_f__multiPlayerType
//@fld Q_f__collidableWeaponBehavior
let jsv_JcWeaponLayer : FixedArray[JV] = [Null]
let jci_JcWeaponLayer : Ref[Bool] = { val: false }
let jdc_JcWeaponLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcWeaponLayer() -> JDesc {
  match jdc_JcWeaponLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayer, jdisp_JcWeaponLayer, jr_no_new_instance)
      jdc_JcWeaponLayer.val = Some(d)
      d.set_super(jdesc_JcMultiPlayerGameLayer())
      d.add_interface_name("JcTickableInterface")
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__initAnimationInterface, Null)
      d.add_slot(Q_f__destroyedAnimationInterface, Null)
      d.add_slot(Q_f__sourceLayerInterface, Null)
      d.add_slot(Q_f__totalDamage, I(0L))
      d.add_slot(Q_f__initDamage, I(0L))
      d.add_slot(Q_f__destroyed, B(false))
      d.add_slot(Q_f__scoreableInterface, Null)
      d.add_slot(Q_f__movement, Null)
      d.add_slot(Q_f__weaponProperties, Null)
      d.add_slot(Q_f__multiPlayerType, I(0L))
      d.add_slot(Q_f__collidableWeaponBehavior, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWeaponLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeaponLayer_m_jclinit_0())
  jsv_JcWeaponLayer
}
fn jhas_JcWeaponLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeaponLayer_8 | Z_jm__setCollidableInferface_1 | Z_jm__initXYZ_3 | Z_jm__init_5 | 
    Z_jm__setGroupInterfaces_0 | Z_jm__processTick_1 | Z_jm__isDestroyed_0 | Z_jm__damage_2 | 
    Z_jm__givePoints_1 | Z_jm__isExhausted_0 | Z_jm__getDamage_1 | Z_jm__setDestroyed_1 | 
    Z_jm__getInitDamage_0 | Z_jm__setAnimationInterface_1 | Z_jm__getAnimationInterface_0 | Z_jm__getInitAnimationInterfaceP_0 | 
    Z_jm__setInitAnimationInterfaceP_1 | Z_jm__getDestroyedAnimationInterface_0 | Z_jm__getOwnerLayerInterface_0 | Z_jm__setOwnerLayerInterface_1 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__getMovement_0 | Z_jm__setMovement_1 | 
    Z_jm__getType_0 | Z_jm__getMultiPlayerType_0 | Z_jm__setWeaponPropertiesP_1 | Z_jm__getWeaponPropertiesP_0 | 
    Z_jm__implmentsTickableInterface_0 | Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcWeaponLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeaponLayer_8 => i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__setCollidableInferface_1 => i_JcWeaponLayer_m_jm__setCollidableInferface_1(this, a[0])
    Z_jm__initXYZ_3 => i_JcWeaponLayer_m_jm__initXYZ_3(this, a[0], a[1], a[2])
    Z_jm__init_5 => i_JcWeaponLayer_m_jm__init_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setGroupInterfaces_0 => i_JcWeaponLayer_m_jm__setGroupInterfaces_0(this)
    Z_jm__processTick_1 => i_JcWeaponLayer_m_jm__processTick_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcWeaponLayer_m_jm__isDestroyed_0(this)
    Z_jm__damage_2 => i_JcWeaponLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__givePoints_1 => i_JcWeaponLayer_m_jm__givePoints_1(this, a[0])
    Z_jm__isExhausted_0 => i_JcWeaponLayer_m_jm__isExhausted_0(this)
    Z_jm__getDamage_1 => i_JcWeaponLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcWeaponLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__getInitDamage_0 => i_JcWeaponLayer_m_jm__getInitDamage_0(this)
    Z_jm__setAnimationInterface_1 => i_JcWeaponLayer_m_jm__setAnimationInterface_1(this, a[0])
    Z_jm__getAnimationInterface_0 => i_JcWeaponLayer_m_jm__getAnimationInterface_0(this)
    Z_jm__getInitAnimationInterfaceP_0 => i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0(this)
    Z_jm__setInitAnimationInterfaceP_1 => i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1(this, a[0])
    Z_jm__getDestroyedAnimationInterface_0 => i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0(this)
    Z_jm__getOwnerLayerInterface_0 => i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0(this)
    Z_jm__setOwnerLayerInterface_1 => i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1(this, a[0])
    Z_jm__paint_1 => i_JcWeaponLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcWeaponLayer_m_jm__paintThreed_1(this, a[0])
    Z_jm__getMovement_0 => i_JcWeaponLayer_m_jm__getMovement_0(this)
    Z_jm__setMovement_1 => i_JcWeaponLayer_m_jm__setMovement_1(this, a[0])
    Z_jm__getType_0 => i_JcWeaponLayer_m_jm__getType_0(this)
    Z_jm__getMultiPlayerType_0 => i_JcWeaponLayer_m_jm__getMultiPlayerType_0(this)
    Z_jm__setWeaponPropertiesP_1 => i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1(this, a[0])
    Z_jm__getWeaponPropertiesP_0 => i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0(this)
    Z_jm__implmentsTickableInterface_0 => i_JcWeaponLayer_m_jm__implmentsTickableInterface_0(this)
    Z_jm__set_1 => i_JcWeaponLayer_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeaponLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeaponLayer.val {
    jci_JcWeaponLayer.val = true
    ignore(s_JcMultiPlayerGameLayer_m_jclinit_0())
  }
  Null
}
fn s_JcWeaponLayer_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__multiPlayerType : JV = a3
  let mut v_l__movement : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__destroyedAnimationInterface : JV = a6
  let mut v_l__rectangle : JV = a7
  let mut v_l__viewPosition : JV = a8
  ignore(s_JcWeaponLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__remoteInfo; let jo3 = v_l__multiPlayerType; let jo4 = v_l__movement; let jo5 = v_l__animationInterface; let jo6 = v_l__destroyedAnimationInterface; let jo7 = v_l__rectangle; let jo8 = v_l__viewPosition; ignore(s_JcWeaponLayer_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcWeaponLayer(), false); ignore(i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__multiPlayerType : JV = a3
  let mut v_l__movement : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__destroyedAnimationInterface : JV = a6
  let mut v_l__rectangle : JV = a7
  let mut v_l__viewPosition : JV = a8
  ignore(i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(this, v_l__remoteInfo, jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY), v_l__name, v_l__rectangle, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__sourceLayerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_setf(this, Q_f__destroyed, B(true)))
  ignore(jr_setf(this, Q_f__scoreableInterface, s_JcNoScoreable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__weaponProperties, jss_JcWeaponProperties()[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES]))
  ignore(jr_setf(this, Q_f__collidableWeaponBehavior, s_JcCollidableWeaponBehavior_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__initAnimationInterface, v_l__animationInterface))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [v_l__animationInterface]))
  ignore(jr_setf(this, Q_f__destroyedAnimationInterface, v_l__destroyedAnimationInterface))
  ignore(jr_setf(this, Q_f__movement, v_l__movement))
  ignore(jr_setf(this, Q_f__multiPlayerType, v_l__multiPlayerType))
  Null
}
fn i_JcWeaponLayer_m_jm__setCollidableInferface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableInferface : JV = a1
  ignore(jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__setCollidableInferface_1, [v_l__collidableInferface]))
  ignore(jr_setf(this, Q_f__collidableWeaponBehavior, jr_send(this, Z_jm__getCollidableInferface_0, [])))
  Null
}
fn i_JcWeaponLayer_m_jm__initXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_setf(this, Q_f__x, v_l__x))
  ignore(jr_setf(this, Q_f__y, v_l__y))
  ignore(jr_setf(this, Q_f__z, v_l__z))
  Null
}
fn i_JcWeaponLayer_m_jm__init_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreable : JV = a5
  ignore(jr_send(this, Z_jm__setWeaponPropertiesP_1, [v_l__weaponProperties]))
  ignore(jr_send(this, Z_jm__setReadyForExplosion_1, [B(false)]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_send(this, Z_jm__getInitAnimationInterfaceP_0, [])]))
  ignore(jr_send(this, Z_jm__setOwnerLayerInterface_1, [v_l__sourceLayerInterface]))
  ignore(jr_send(jr_getf(this, Q_f__collidableWeaponBehavior), Z_jm__init_1, [v_l__sourceLayerInterface]))
  ignore(jr_send(this, Z_jm__setGroupInterfaces_0, []))
  if !jr_jeq(v_l__scoreable, Null) {
    ignore(jr_setf(this, Q_f__scoreableInterface, v_l__scoreable))
  }
  ignore(jr_setf(this, Q_f__totalDamage, I(0L)))
  ignore(jr_setf(this, Q_f__initDamage, jr_send(v_l__weaponProperties, Z_jm__getDamage_0, [])))
  ignore(jr_send(this, Z_jm__setDestroyed_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__movement), Z_jm__init_3, [jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, []), v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcWeaponLayer_m_jm__setGroupInterfaces_0(this : JV) -> JV raise JErr {
  let mut v_l__basicGroupFactory : JV = Null
  v_l__basicGroupFactory = s_JcBasicGroupFactory_m_jm__getInstance_0()
  if jr_jeq(jr_aget(jr_send(jr_getf(this, Q_f__sourceLayerInterface), Z_jm__getGroupInterface_0, []), I(0L)), jr_getf(v_l__basicGroupFactory, Q_f__ENEMY)) {
    ignore(jr_send(this, Z_jm__setGroupInterface_1, [jr_getf(v_l__basicGroupFactory, Q_f__ENEMY__ARRAY)]))
  } else {
    ignore(jr_send(this, Z_jm__setGroupInterface_1, [jr_send(jr_getf(this, Q_f__sourceLayerInterface), Z_jm__getGroupInterface_0, [])]))
  }
  Null
}
fn i_JcWeaponLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__indexedAnimationInterface : JV = Null
  let mut v_l__currentFrame : JV = Null
  let mut v_l__collidableWeaponBehavior : JV = Null
  if (jr_tb(jr_send(this, Z_jm__isExhausted_0, [])) && !(jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])))) {
    if jr_tb(jr_send(this, Z_jm__isReadyForExplosion_0, [])) {
      v_l__indexedAnimationInterface = jr_send(this, Z_jm__getAnimationInterface_0, [])
      v_l__currentFrame = jr_send(v_l__indexedAnimationInterface, Z_jm__getFrame_0, [])
      if jr_lt(v_l__currentFrame, jr_op_sub_i(jr_send(v_l__indexedAnimationInterface, Z_jm__getAnimationSize_0, []), I(1L))) {
        ignore(jr_send(v_l__indexedAnimationInterface, Z_jm__nextFrame_0, []))
      } else {
        ignore(jr_send(this, Z_jm__setDestroyed_1, [B(true)]))
      }
    } else {
      v_l__collidableWeaponBehavior = jr_send(this, Z_jm__getCollidableInferface_0, [])
      if jr_tb(jr_send(v_l__collidableWeaponBehavior, Z_jm__isCollided_0, [])) {
        ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_getf(this, Q_f__destroyedAnimationInterface)]))
        ignore(jr_send(jr_send(this, Z_jm__getMovement_0, []), Z_jm__stop_0, []))
        ignore(jr_send(this, Z_jm__setReadyForExplosion_1, [B(true)]))
      } else {
        ignore(jr_send(this, Z_jm__setDestroyed_1, [B(true)]))
      }
    }
  }
  ignore(jr_send(jr_getf(this, Q_f__movement), Z_jm__process_1, [this]))
  ignore(jr_setf(this, Q_f__totalDamage, jr_op_add_i(jr_getf(this, Q_f__totalDamage), jr_conv(jr_send(jr_getf(this, Q_f__weaponProperties), Z_jm__getDissipation_0, []), 'i'))))
  Null
}
fn i_JcWeaponLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyed)
  Null
}
fn i_JcWeaponLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  ignore(jr_setf(this, Q_f__totalDamage, jr_op_add_i(jr_getf(this, Q_f__totalDamage), jr_op_mul_i(v_l__damage, v_l__damage))))
  Null
}
fn i_JcWeaponLayer_m_jm__givePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__scoreableInterface), Z_jm__addPoints_1, [jr_op_mul_i(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__getCompetitionValue_0, []), v_l__total)]))
  Null
}
fn i_JcWeaponLayer_m_jm__isExhausted_0(this : JV) -> JV raise JErr {
  if (jr_gt(jr_getf(this, Q_f__totalDamage), jr_send(this, Z_jm__getInitDamage_0, [])) || jr_lt(jr_getf(this, Q_f__totalDamage), I(0L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcWeaponLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  let mut v_l__total : JV = Null
  if !(jr_tb(jr_send(this, Z_jm__isExhausted_0, []))) {
    v_l__total = jr_op_sub_i(jr_send(this, Z_jm__getInitDamage_0, []), jr_getf(this, Q_f__totalDamage))
    ignore(jr_send(this, Z_jm__givePoints_1, [v_l__total]))
    return v_l__total
  }
  return I(0L)
  Null
}
fn i_JcWeaponLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_setf(this, Q_f__destroyed, v_l__destroyed))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_setf(this, Q_f__scoreableInterface, s_JcNoScoreable_m_jm__getInstance_0()))
    ignore(jr_send(s_JcDestroyedLayerProcessor_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  }
  Null
}
fn i_JcWeaponLayer_m_jm__getInitDamage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initDamage)
  Null
}
fn i_JcWeaponLayer_m_jm__setAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcWeaponLayer_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcWeaponLayer_m_jm__getInitAnimationInterfaceP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initAnimationInterface)
  Null
}
fn i_JcWeaponLayer_m_jm__setInitAnimationInterfaceP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initAnimationInterface : JV = a1
  ignore(jr_setf(this, Q_f__initAnimationInterface, v_l__initAnimationInterface))
  Null
}
fn i_JcWeaponLayer_m_jm__getDestroyedAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyedAnimationInterface)
  Null
}
fn i_JcWeaponLayer_m_jm__getOwnerLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sourceLayerInterface)
  Null
}
fn i_JcWeaponLayer_m_jm__setOwnerLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__sourceLayerInterface, v_l__sourceLayerInterface))
  Null
}
fn i_JcWeaponLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_sub_i(jr_send(v_l__viewPosition, Z_jm__getX_0, []), jr_send(this, Z_jm__getHalfWidth_0, [])), jr_op_sub_i(jr_send(v_l__viewPosition, Z_jm__getY_0, []), jr_send(this, Z_jm__getHalfHeight_0, []))]))
  Null
}
fn i_JcWeaponLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_op_sub_i(jr_send(v_l__viewPosition, Z_jm__getX_0, []), jr_send(this, Z_jm__getHalfWidth_0, [])), jr_op_sub_i(jr_send(v_l__viewPosition, Z_jm__getY_0, []), jr_send(this, Z_jm__getHalfHeight_0, [])), jr_op_sub_i(jr_send(v_l__viewPosition, Z_jm__getZ_0, []), jr_send(this, Z_jm__getHalfDepth_0, []))]))
  Null
}
fn i_JcWeaponLayer_m_jm__getMovement_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__movement)
  Null
}
fn i_JcWeaponLayer_m_jm__setMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__movement : JV = a1
  ignore(jr_setf(this, Q_f__movement, v_l__movement))
  Null
}
fn i_JcWeaponLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  return s_JcWeaponLayer_m_jm__getStaticType_0()
  Null
}
fn s_JcWeaponLayer_m_jm__getStaticType_0() -> JV raise JErr {
  ignore(s_JcWeaponLayer_m_jclinit_0())
  return I(0L)
  Null
}
fn i_JcWeaponLayer_m_jm__getMultiPlayerType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__multiPlayerType)
  Null
}
fn i_JcWeaponLayer_m_jm__setWeaponPropertiesP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weaponProperties : JV = a1
  ignore(jr_setf(this, Q_f__weaponProperties, v_l__weaponProperties))
  Null
}
fn i_JcWeaponLayer_m_jm__getWeaponPropertiesP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__weaponProperties)
  Null
}
fn i_JcWeaponLayer_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcWeaponLayer_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__initAnimationInterface), Z_jm__set_1, [v_l__gl]))
  Null
}

