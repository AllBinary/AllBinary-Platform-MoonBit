// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableBehavior class
//@sel Z_jinit__JcCollidableDestroyableDamageableBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@fld Q_f__damageUtil
let jsv_JcCollidableDestroyableDamageableBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableDestroyableDamageableBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableDestroyableDamageableBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableDestroyableDamageableBehavior() -> JDesc {
  match jdc_JcCollidableDestroyableDamageableBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableDestroyableDamageableBehavior", "org.allbinary.game.layer.special", "class", jhas_JcCollidableDestroyableDamageableBehavior, jdisp_JcCollidableDestroyableDamageableBehavior, jr_no_new_instance)
      jdc_JcCollidableDestroyableDamageableBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableBaseBehavior())
      d.add_slot(Q_f__damageUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableDestroyableDamageableBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  jsv_JcCollidableDestroyableDamageableBehavior
}
fn jhas_JcCollidableDestroyableDamageableBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableDestroyableDamageableBehavior_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | Z_jm__isCollisionInterface_2 | 
    Z_jm__collideInterface_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableDestroyableDamageableBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableDestroyableDamageableBehavior_1 => i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__isCollisionInterface_2 => i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableDestroyableDamageableBehavior.val {
    jci_JcCollidableDestroyableDamageableBehavior.val = true
    ignore(s_JcCollidableBaseBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableDestroyableDamageableBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableDestroyableDamageableBehavior(), false); ignore(i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(this, v_l__collidable))
  ignore(jr_setf(this, Q_f__damageUtil, s_JcDamageUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, Null) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  if !jr_jeq(jr_aget(jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, []), I(0L))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  return B(false)
  Null
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__ownerCollidableDestroyableDamageableLayer : JV = Null
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, Null) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  v_l__ownerCollidableDestroyableDamageableLayer = v_l__ownerLayer
  v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface
  ignore(jr_send(v_l__ownerCollidableDestroyableDamageableLayer, Z_jm__damage_2, [jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, [I(0L)]), I(0L)]))
  Null
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollisionInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(S("No Longer Used"), this))
  return B(false)
  Null
}
fn i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__collideInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(S("No Longer Used"), this))
  Null
}

