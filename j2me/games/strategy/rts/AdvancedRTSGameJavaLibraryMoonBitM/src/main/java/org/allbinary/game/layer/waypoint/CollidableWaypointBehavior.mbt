// Generated Code Do Not Modify

//@class JcCollidableWaypointBehavior class
//@sel Z_jinit__JcCollidableWaypointBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
let jsv_JcCollidableWaypointBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableWaypointBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableWaypointBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableWaypointBehavior() -> JDesc {
  match jdc_JcCollidableWaypointBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableWaypointBehavior", "org.allbinary.game.layer.waypoint", "class", jhas_JcCollidableWaypointBehavior, jdisp_JcCollidableWaypointBehavior, jr_no_new_instance)
      jdc_JcCollidableWaypointBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableRTSBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableWaypointBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableWaypointBehavior_m_jclinit_0())
  jsv_JcCollidableWaypointBehavior
}
fn jhas_JcCollidableWaypointBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableWaypointBehavior_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | Z_jm__isCollisionInterface_2 | 
    Z_jm__collideInterface_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableWaypointBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableWaypointBehavior_1 => i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableWaypointBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableWaypointBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__isCollisionInterface_2 => i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableWaypointBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableWaypointBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableWaypointBehavior.val {
    jci_JcCollidableWaypointBehavior.val = true
    ignore(s_JcCollidableRTSBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableWaypointBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableWaypointBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableWaypointBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableWaypointBehavior(), false); ignore(i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(this, v_l__collidable))
  Null
}
fn i_JcCollidableWaypointBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, Null) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableRTSBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  return B(false)
  Null
}
fn i_JcCollidableWaypointBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, Null) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableRTSBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__collisionLayer])
  }
  Null
}
fn i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterface : JV = a2
  return B(false)
  Null
}
fn i_JcCollidableWaypointBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterface : JV = a2
  Null
}

