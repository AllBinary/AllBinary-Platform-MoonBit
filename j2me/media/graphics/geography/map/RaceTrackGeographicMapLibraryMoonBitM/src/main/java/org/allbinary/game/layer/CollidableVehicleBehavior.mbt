// Generated Code Do Not Modify

//@class JcCollidableVehicleBehavior class
//@sel Z_jinit__JcCollidableVehicleBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__collideVehicle_2
//@sel Z_jm__collideFriction_1
//@fld Q_f__totalImpactVelocity
//@fld Q_f__halfImpactVelocityX
//@fld Q_f__halfImpactVelocityY
let jsv_JcCollidableVehicleBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableVehicleBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableVehicleBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableVehicleBehavior() -> JDesc {
  match jdc_JcCollidableVehicleBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableVehicleBehavior", "org.allbinary.game.layer", "class", jhas_JcCollidableVehicleBehavior, jdisp_JcCollidableVehicleBehavior, jr_no_new_instance)
      jdc_JcCollidableVehicleBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableDestroyableDamageableBehavior())
      d.add_slot(Q_f__totalImpactVelocity, I(0L))
      d.add_slot(Q_f__halfImpactVelocityX, I(0L))
      d.add_slot(Q_f__halfImpactVelocityY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCollidableVehicleBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableVehicleBehavior_m_jclinit_0())
  jsv_JcCollidableVehicleBehavior
}
fn jhas_JcCollidableVehicleBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableVehicleBehavior_1 | Z_jm__collide_2 | Z_jm__collideInterface_2 | Z_jm__collideVehicle_2 | 
    Z_jm__collideFriction_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableVehicleBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableVehicleBehavior_1 => i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(this, a[0])
    Z_jm__collide_2 => i_JcCollidableVehicleBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableVehicleBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    Z_jm__collideVehicle_2 => i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2(this, a[0], a[1])
    Z_jm__collideFriction_1 => i_JcCollidableVehicleBehavior_m_jm__collideFriction_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableVehicleBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableVehicleBehavior.val {
    jci_JcCollidableVehicleBehavior.val = true
    ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableVehicleBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableVehicleBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableVehicleBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableVehicleBehavior(), false); ignore(i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableVehicleBehavior_m_jinit__JcCollidableVehicleBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this, v_l__collidable))
  ignore(jr_setf(this, Q_f__totalImpactVelocity, I(0L)))
  Null
}
fn i_JcCollidableVehicleBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__collisionTypeFactory : JV = Null
  let mut v_l__collisionType : JV = Null
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, Null) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  v_l__collisionTypeFactory = s_JcCollisionTypeFactory_m_jm__getInstance_0()
  v_l__collisionType = jr_send(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, []), Z_jm__getCollisionTypeWith_1, [v_l__ownerLayer])
  if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP)) {
    v_l__collidableDestroyableDamageableLayer = v_l__ownerLayer
    ignore(jr_send(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPickupBehavior_0, []), Z_jm__doPickupLayer_1, [v_l__collidableInterfaceCompositeInterface]))
  } else {
    if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION)) {
      ignore(jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
    } else {
      ignore(jr_send(this, Z_jm__collideVehicle_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
    }
  }
  Null
}
fn i_JcCollidableVehicleBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(S("Don't Use Interface Version It Is Slower"), this))
  Null
}
fn i_JcCollidableVehicleBehavior_m_jm__collideVehicle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__vehiclePropertiesCompositeInterface : JV = a2
  let mut v_l__ownerVehicleLayerInterface : JV = Null
  let mut v_l__ownerVehicleProperties : JV = Null
  let mut v_l__vehicleProperties : JV = Null
  let mut v_l__impactVelocityX : JV = Null
  let mut v_l__impactVelocityY : JV = Null
  v_l__ownerVehicleLayerInterface = v_l__ownerLayer
  v_l__ownerVehicleProperties = jr_send(v_l__ownerVehicleLayerInterface, Z_jm__getVehicleProperties_0, [])
  v_l__vehicleProperties = jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, [])
  v_l__impactVelocityX = jr_op_sub_i(jr_send(jr_send(jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), jr_send(jr_send(jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, []))
  v_l__impactVelocityY = jr_op_sub_i(jr_send(jr_send(jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []), jr_send(jr_send(jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, []))
  if !jr_jeq(v_l__impactVelocityX, I(0L)) {
    ignore(jr_setf(this, Q_f__halfImpactVelocityX, jr_op_shr_l(v_l__impactVelocityX, I(1L))))
    ignore(jr_send(jr_send(jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__addlong_1, [jr_getf(this, Q_f__halfImpactVelocityX)]))
    ignore(jr_send(jr_send(jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__addlong_1, [jr_getf(this, Q_f__halfImpactVelocityX)]))
  }
  if !jr_jeq(v_l__impactVelocityY, I(0L)) {
    ignore(jr_setf(this, Q_f__halfImpactVelocityY, jr_op_shr_l(v_l__impactVelocityY, I(1L))))
    ignore(jr_send(jr_send(jr_send(v_l__ownerVehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__addlong_1, [jr_getf(this, Q_f__halfImpactVelocityY)]))
    ignore(jr_send(jr_send(jr_send(v_l__vehicleProperties, Z_jm__getVelocityProperties_0, []), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__addlong_1, [jr_getf(this, Q_f__halfImpactVelocityY)]))
  }
  ignore(jr_send(this, Z_jm__collideFriction_1, [v_l__ownerVehicleLayerInterface]))
  ignore(jr_send(this, Z_jm__collideFriction_1, [v_l__vehiclePropertiesCompositeInterface]))
  ignore(jr_setf(this, Q_f__totalImpactVelocity, jr_op_add_l(v_l__impactVelocityX, v_l__impactVelocityY)))
  Null
}
fn i_JcCollidableVehicleBehavior_m_jm__collideFriction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vehiclePropertiesCompositeInterface : JV = a1
  let mut v_l__vehicleFrictionProperties : JV = Null
  v_l__vehicleFrictionProperties = jr_send(jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, []), Z_jm__getVehicleFrictionProperties_0, [])
  ignore(jr_send(jr_send(jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, []), Z_jm__getVehicleFrictionProperties_0, []), Z_jm__friction_2, [jr_send(jr_send(v_l__vehiclePropertiesCompositeInterface, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, []), jr_send(v_l__vehicleFrictionProperties, Z_jm__getCrashFrictionNominator_0, [])]))
  Null
}

