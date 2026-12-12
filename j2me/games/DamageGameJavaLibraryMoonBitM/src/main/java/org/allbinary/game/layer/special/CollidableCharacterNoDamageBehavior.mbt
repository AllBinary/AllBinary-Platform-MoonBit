// Generated Code Do Not Modify

//@class JcCollidableCharacterNoDamageBehavior class
//@sel Z_jinit__JcCollidableCharacterNoDamageBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
let jsv_JcCollidableCharacterNoDamageBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableCharacterNoDamageBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableCharacterNoDamageBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableCharacterNoDamageBehavior() -> JDesc {
  match jdc_JcCollidableCharacterNoDamageBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableCharacterNoDamageBehavior", "org.allbinary.game.layer.special", "class", jhas_JcCollidableCharacterNoDamageBehavior, jdisp_JcCollidableCharacterNoDamageBehavior, jr_no_new_instance)
      jdc_JcCollidableCharacterNoDamageBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableDestroyableDamageableBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableCharacterNoDamageBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0())
  jsv_JcCollidableCharacterNoDamageBehavior
}
fn jhas_JcCollidableCharacterNoDamageBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableCharacterNoDamageBehavior_1 | Z_jm__collide_2 | Z_jm__collideInterface_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableCharacterNoDamageBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableCharacterNoDamageBehavior_1 => i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(this, a[0])
    Z_jm__collide_2 => i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableCharacterNoDamageBehavior.val {
    jci_JcCollidableCharacterNoDamageBehavior.val = true
    ignore(s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableCharacterNoDamageBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableCharacterNoDamageBehavior(), false); ignore(i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(this, v_l__collidable))
  Null
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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
  }
  Null
}
fn i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  Null
}

