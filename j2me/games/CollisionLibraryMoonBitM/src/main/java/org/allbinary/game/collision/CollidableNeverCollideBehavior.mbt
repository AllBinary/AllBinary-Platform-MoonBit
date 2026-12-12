// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehavior class
//@sel Z_jinit__JcCollidableNeverCollideBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__isCollisionInterface_2
let jsv_JcCollidableNeverCollideBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableNeverCollideBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableNeverCollideBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableNeverCollideBehavior() -> JDesc {
  match jdc_JcCollidableNeverCollideBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableNeverCollideBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableNeverCollideBehavior, jdisp_JcCollidableNeverCollideBehavior, jr_no_new_instance)
      jdc_JcCollidableNeverCollideBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableBaseBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableNeverCollideBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableNeverCollideBehavior_m_jclinit_0())
  jsv_JcCollidableNeverCollideBehavior
}
fn jhas_JcCollidableNeverCollideBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableNeverCollideBehavior_1 | Z_jm__isCollision_2 | Z_jm__collide_2 | Z_jm__collideInterface_2 | 
    Z_jm__isCollisionInterface_2 => true
    _ => false
  }
}
fn jdisp_JcCollidableNeverCollideBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableNeverCollideBehavior_1 => i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(this, a[0])
    Z_jm__isCollision_2 => i_JcCollidableNeverCollideBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__collide_2 => i_JcCollidableNeverCollideBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableNeverCollideBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    Z_jm__isCollisionInterface_2 => i_JcCollidableNeverCollideBehavior_m_jm__isCollisionInterface_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableNeverCollideBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableNeverCollideBehavior.val {
    jci_JcCollidableNeverCollideBehavior.val = true
    ignore(s_JcCollidableBaseBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableNeverCollideBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__isCollidable : JV = a1
  ignore(s_JcCollidableNeverCollideBehavior_m_jclinit_0())
  return { let jo1 = v_l__isCollidable; ignore(s_JcCollidableNeverCollideBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableNeverCollideBehavior(), false); ignore(i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isCollidable : JV = a1
  ignore(i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(this, v_l__isCollidable))
  Null
}
fn i_JcCollidableNeverCollideBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__allbinaryCollidableLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__allbinaryCollidableLayer, Null) && !(jr_inst(v_l__allbinaryCollidableLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__allbinaryCollidableLayer])
  }
  return B(false)
  Null
}
fn i_JcCollidableNeverCollideBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__allbinaryCollidableLayer : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__allbinaryCollidableLayer, Null) && !(jr_inst(v_l__allbinaryCollidableLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__collide_2, [v_l__ownerLayer, v_l__allbinaryCollidableLayer])
  }
  Null
}
fn i_JcCollidableNeverCollideBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__collideInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  Null
}
fn i_JcCollidableNeverCollideBehavior_m_jm__isCollisionInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  if ((!jr_jeq(v_l__ownerLayer, Null) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollisionInterface_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  }
  return B(false)
  Null
}

