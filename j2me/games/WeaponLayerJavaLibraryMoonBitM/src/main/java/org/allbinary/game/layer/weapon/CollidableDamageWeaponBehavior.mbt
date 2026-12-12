// Generated Code Do Not Modify

//@class JcCollidableDamageWeaponBehavior class
//@sel Z_jinit__JcCollidableDamageWeaponBehavior_1
//@sel Z_jm__init_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__getCollisionTypeWith_1
//@sel Z_jm__isCollided_0
//@sel Z_jm__setCollided_1
//@fld Q_f__collided
//@fld Q_f__collisionHelper
let jsv_JcCollidableDamageWeaponBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableDamageWeaponBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableDamageWeaponBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableDamageWeaponBehavior() -> JDesc {
  match jdc_JcCollidableDamageWeaponBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableDamageWeaponBehavior", "org.allbinary.game.layer.weapon", "class", jhas_JcCollidableDamageWeaponBehavior, jdisp_JcCollidableDamageWeaponBehavior, jr_no_new_instance)
      jdc_JcCollidableDamageWeaponBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableDestroyableDamageableBehavior())
      d.add_slot(Q_f__collided, B(false))
      d.add_slot(Q_f__collisionHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableDamageWeaponBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableDamageWeaponBehavior_m_jclinit_0())
  jsv_JcCollidableDamageWeaponBehavior
}
fn jhas_JcCollidableDamageWeaponBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableDamageWeaponBehavior_1 | Z_jm__init_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | 
    Z_jm__isCollisionInterface_2 | Z_jm__collideInterface_2 | Z_jm__getCollisionTypeWith_1 | Z_jm__isCollided_0 | 
    Z_jm__setCollided_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableDamageWeaponBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableDamageWeaponBehavior_1 => i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(this, a[0])
    Z_jm__init_1 => i_JcCollidableDamageWeaponBehavior_m_jm__init_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableDamageWeaponBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__isCollisionInterface_2 => i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    Z_jm__getCollisionTypeWith_1 => i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1(this, a[0])
    Z_jm__isCollided_0 => i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0(this)
    Z_jm__setCollided_1 => i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableDamageWeaponBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableDamageWeaponBehavior.val {
    jci_JcCollidableDamageWeaponBehavior.val = true
    ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableDamageWeaponBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableDamageWeaponBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableDamageWeaponBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableDamageWeaponBehavior(), false); ignore(i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this, v_l__collidable))
  ignore(jr_send(this, Z_jm__setCollided_1, [B(false)]))
  ignore(jr_send(this, Z_jm__setCollidable_1, [B(true)]))
  ignore(jr_setf(this, Q_f__collisionHelper, s_JcCollidableHelperFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_send(this, Z_jm__setCollided_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__collisionHelper), Z_jm__setOwnerLayerInterface_1, [v_l__sourceLayerInterface]))
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, Null) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__collisionHelper), Z_jm__isCollidable_1, [v_l__collisionLayer])) {
    if !jr_jeq(jr_aget(jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, []), I(0L))) {
      return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
    }
  }
  return B(false)
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, Null) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  ignore(jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collisionLayer]))
  ignore(jr_setf(this, Q_f__collided, B(true)))
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__layerInterface : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollisionInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__collisionHelper), Z_jm__isCollidable_1, [v_l__collidableInterfaceCompositeInterface])) {
    v_l__layerInterface = v_l__collidableInterfaceCompositeInterface
    if !jr_jeq(jr_aget(jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, []), I(0L))) {
      if jr_tb(jr_send(jr_getf(this, Q_f__layerCollisionUtil), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__layerInterface])) {
        return B(true)
      }
    }
  }
  return B(false)
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(jr_send(jr_getf(this, Q_f__damageUtil), Z_jm__process_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
  ignore(jr_setf(this, Q_f__collided, B(true)))
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_getf(s_JcCollisionTypeFactory_m_jm__getInstance_0(), Q_f__COLLISION)
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__collided)
  Null
}
fn i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collided : JV = a1
  ignore(jr_setf(this, Q_f__collided, v_l__collided))
  Null
}

