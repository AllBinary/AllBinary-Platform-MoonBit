// Generated Code Do Not Modify

//@class JcCollidableRTSBehavior class
//@sel Z_jinit__JcCollidableRTSBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__collideNone_2
let jsv_JcCollidableRTSBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableRTSBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableRTSBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableRTSBehavior() -> JDesc {
  match jdc_JcCollidableRTSBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableRTSBehavior", "org.allbinary.game.layer", "class", jhas_JcCollidableRTSBehavior, jdisp_JcCollidableRTSBehavior, jr_no_new_instance)
      jdc_JcCollidableRTSBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableDestroyableDamageableBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableRTSBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableRTSBehavior_m_jclinit_0())
  jsv_JcCollidableRTSBehavior
}
fn jhas_JcCollidableRTSBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableRTSBehavior_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | Z_jm__collideNone_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableRTSBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableRTSBehavior_1 => i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableRTSBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableRTSBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__collideNone_2 => i_JcCollidableRTSBehavior_m_jm__collideNone_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableRTSBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableRTSBehavior.val {
    jci_JcCollidableRTSBehavior.val = true
    ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableRTSBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableRTSBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableRTSBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableRTSBehavior(), false); ignore(i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this, v_l__collidable))
  Null
}
fn i_JcCollidableRTSBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__collisionTypeFactory : JV = Null
  let mut v_l__collisionType : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, Null) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  v_l__collisionTypeFactory = s_JcCollisionTypeFactory_m_jm__getInstance_0()
  v_l__collisionType = jr_send(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, []), Z_jm__getCollisionTypeWith_1, [v_l__ownerLayer])
  if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP)) {
  } else {
    if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION)) {
      return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
    } else {
      if (((jr_le(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getX2_0, []), jr_send(v_l__ownerLayer, Z_jm__getXP_0, [])) || jr_le(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getY2_0, []), jr_send(v_l__ownerLayer, Z_jm__getYP_0, []))) || jr_ge(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getYP_0, []), jr_send(v_l__ownerLayer, Z_jm__getY2_0, []))) || jr_ge(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getXP_0, []), jr_send(v_l__ownerLayer, Z_jm__getX2_0, []))) {
        return B(false)
      } else {
        return B(true)
      }
    }
  }
  return B(false)
  Null
}
fn i_JcCollidableRTSBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__collisionTypeFactory : JV = Null
  let mut v_l__collisionType : JV = Null
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, Null) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  v_l__collisionTypeFactory = s_JcCollisionTypeFactory_m_jm__getInstance_0()
  v_l__collisionType = jr_send(jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, []), Z_jm__getCollisionTypeWith_1, [v_l__ownerLayer])
  if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP)) {
  } else {
    if jr_jeq(v_l__collisionType, jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION)) {
      ignore(jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
    } else {
      ignore(jr_send(this, Z_jm__collideNone_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]))
    }
  }
  Null
}
fn i_JcCollidableRTSBehavior_m_jm__collideNone_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterface : JV = a2
  Null
}

