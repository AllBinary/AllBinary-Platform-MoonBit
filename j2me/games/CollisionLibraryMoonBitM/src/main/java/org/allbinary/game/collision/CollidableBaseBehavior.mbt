// Generated Code Do Not Modify

//@class JcCollidableBaseBehavior class
//@sel Z_jinit__JcCollidableBaseBehavior_1
//@sel Z_jm__update_0
//@sel Z_jm__getName_0
//@sel Z_jm__setCollidable_1
//@sel Z_jm__isCollidable_1
//@sel Z_jm__collide_2
//@sel Z_jm__isCollision_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__paint_2
//@sel Z_jm__getCollisionTypeWith_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__layerCollisionUtil
//@fld Q_f__collidable
let jsv_JcCollidableBaseBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableBaseBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableBaseBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableBaseBehavior() -> JDesc {
  match jdc_JcCollidableBaseBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableBaseBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableBaseBehavior, jdisp_JcCollidableBaseBehavior, jr_no_new_instance)
      jdc_JcCollidableBaseBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCollidableInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__layerCollisionUtil, Null)
      d.add_slot(Q_f__collidable, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcCollidableBaseBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableBaseBehavior_m_jclinit_0())
  jsv_JcCollidableBaseBehavior
}
fn jhas_JcCollidableBaseBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableBaseBehavior_1 | Z_jm__update_0 | Z_jm__getName_0 | Z_jm__setCollidable_1 | 
    Z_jm__isCollidable_1 | Z_jm__collide_2 | Z_jm__isCollision_2 | Z_jm__isCollisionInterface_2 | 
    Z_jm__collideInterface_2 | Z_jm__paint_2 | Z_jm__getCollisionTypeWith_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableBaseBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableBaseBehavior_1 => i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(this, a[0])
    Z_jm__update_0 => i_JcCollidableBaseBehavior_m_jm__update_0(this)
    Z_jm__getName_0 => i_JcCollidableBaseBehavior_m_jm__getName_0(this)
    Z_jm__setCollidable_1 => i_JcCollidableBaseBehavior_m_jm__setCollidable_1(this, a[0])
    Z_jm__isCollidable_1 => i_JcCollidableBaseBehavior_m_jm__isCollidable_1(this, a[0])
    Z_jm__collide_2 => i_JcCollidableBaseBehavior_m_jm__collide_2(this, a[0], a[1])
    Z_jm__isCollision_2 => i_JcCollidableBaseBehavior_m_jm__isCollision_2(this, a[0], a[1])
    Z_jm__isCollisionInterface_2 => i_JcCollidableBaseBehavior_m_jm__isCollisionInterface_2(this, a[0], a[1])
    Z_jm__collideInterface_2 => i_JcCollidableBaseBehavior_m_jm__collideInterface_2(this, a[0], a[1])
    Z_jm__paint_2 => i_JcCollidableBaseBehavior_m_jm__paint_2(this, a[0], a[1])
    Z_jm__getCollisionTypeWith_1 => i_JcCollidableBaseBehavior_m_jm__getCollisionTypeWith_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableBaseBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableBaseBehavior.val {
    jci_JcCollidableBaseBehavior.val = true
  }
  Null
}
fn s_JcCollidableBaseBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(s_JcCollidableBaseBehavior_m_jclinit_0())
  return { let jo1 = v_l__collidable; ignore(s_JcCollidableBaseBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollidableBaseBehavior(), false); ignore(i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerCollisionUtil, s_JcLayerCollisionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__collidable, B(true)))
  ignore(jr_setf(this, Q_f__collidable, v_l__collidable))
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__setCollidable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidable : JV = a1
  ignore(jr_setf(this, Q_f__collidable, v_l__collidable))
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__isCollidable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  return jr_getf(this, Q_f__collidable)
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__collide_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__allbinaryCollidableLayer : JV = a2
  jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)]), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]), Z_jm__toString_0, [])))
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collisionLayer : JV = a2
  return jr_send(jr_getf(this, Q_f__layerCollisionUtil), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collisionLayer])
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__isCollisionInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  return jr_send(jr_getf(this, Q_f__layerCollisionUtil), Z_jm__isCollision_2, [v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface])
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__collideInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__paint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  let mut v_l__graphics : JV = a2
  Null
}
fn i_JcCollidableBaseBehavior_m_jm__getCollisionTypeWith_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_getf(s_JcCollisionTypeFactory_m_jm__getInstance_0(), Q_f__NONE)
  Null
}

