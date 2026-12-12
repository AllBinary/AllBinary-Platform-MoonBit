// Generated Code Do Not Modify

//@class JcPickupLayer class
//@sel Z_jinit__JcPickupLayer_7
//@sel Z_jm__init_2
//@sel Z_jm__initXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__set_1
//@fld Q_f__pickedUpLayerInterfaceFactoryInterface
//@fld Q_f__destroyed
//@fld Q_f__animationInterface
let jsv_JcPickupLayer : FixedArray[JV] = [Null]
let jci_JcPickupLayer : Ref[Bool] = { val: false }
let jdc_JcPickupLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupLayer() -> JDesc {
  match jdc_JcPickupLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupLayer, jdisp_JcPickupLayer, jr_no_new_instance)
      jdc_JcPickupLayer.val = Some(d)
      d.set_super(jdesc_JcMultiPlayerGameLayer())
      d.add_interface_name("JcPickedUpLayerInterface")
      d.add_interface_name("JcPickupableInterface")
      d.add_slot(Q_f__pickedUpLayerInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__destroyed, B(false))
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickupLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupLayer_m_jclinit_0())
  jsv_JcPickupLayer
}
fn jhas_JcPickupLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickupLayer_7 | Z_jm__init_2 | Z_jm__initXYZ_3 | Z_jm__paint_1 | 
    Z_jm__paintThreed_1 | Z_jm__getPickedUpLayerInterfaceFactoryInterface_0 | Z_jm__setPickedUp_0 | Z_jm__isDestroyed_0 | 
    Z_jm__setDestroyed_1 | Z_jm__damage_2 | Z_jm__getDamage_1 | Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcPickupLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickupLayer_7 => i_JcPickupLayer_m_jinit__JcPickupLayer_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcPickupLayer_m_jm__init_2(this, a[0], a[1])
    Z_jm__initXYZ_3 => i_JcPickupLayer_m_jm__initXYZ_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcPickupLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcPickupLayer_m_jm__paintThreed_1(this, a[0])
    Z_jm__getPickedUpLayerInterfaceFactoryInterface_0 => i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(this)
    Z_jm__setPickedUp_0 => i_JcPickupLayer_m_jm__setPickedUp_0(this)
    Z_jm__isDestroyed_0 => i_JcPickupLayer_m_jm__isDestroyed_0(this)
    Z_jm__setDestroyed_1 => i_JcPickupLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__damage_2 => i_JcPickupLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcPickupLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__set_1 => i_JcPickupLayer_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupLayer.val {
    jci_JcPickupLayer.val = true
    ignore(s_JcMultiPlayerGameLayer_m_jclinit_0())
  }
  Null
}
fn s_JcPickupLayer_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__total : JV = a3
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__rectangle : JV = a6
  let mut v_l__viewPosition : JV = a7
  ignore(s_JcPickupLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__remoteInfo; let jo3 = v_l__total; let jo4 = v_l__pickedUpLayerInterfaceFactoryInterface; let jo5 = v_l__animationInterface; let jo6 = v_l__rectangle; let jo7 = v_l__viewPosition; ignore(s_JcPickupLayer_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcPickupLayer(), false); ignore(i_JcPickupLayer_m_jinit__JcPickupLayer_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcPickupLayer_m_jinit__JcPickupLayer_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__remoteInfo : JV = a2
  let mut v_l__total : JV = a3
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = a4
  let mut v_l__animationInterface : JV = a5
  let mut v_l__rectangle : JV = a6
  let mut v_l__viewPosition : JV = a7
  ignore(i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(this, v_l__remoteInfo, jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY), v_l__name, v_l__rectangle, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__pickedUpLayerInterfaceFactoryInterface, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [jr_send(s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0(), Z_jm__createBehavior_0, [])]))
  ignore(jr_send(this, Z_jm__setLayerWidth_1, [I(10L)]))
  ignore(jr_send(this, Z_jm__setLayerHeight_1, [I(10L)]))
  ignore(jr_send(this, Z_jm__init_2, [v_l__pickedUpLayerInterfaceFactoryInterface, v_l__animationInterface]))
  Null
}
fn i_JcPickupLayer_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = a1
  let mut v_l__animationInterface : JV = a2
  ignore(jr_setf(this, Q_f__pickedUpLayerInterfaceFactoryInterface, v_l__pickedUpLayerInterfaceFactoryInterface))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_send(this, Z_jm__setDestroyed_1, [B(false)]))
  Null
}
fn i_JcPickupLayer_m_jm__initXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_send(this, Z_jm__setPosition_3, [v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcPickupLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
  Null
}
fn i_JcPickupLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, v_l__viewX, v_l__viewY, I(3L)]))
  Null
}
fn i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pickedUpLayerInterfaceFactoryInterface)
  Null
}
fn i_JcPickupLayer_m_jm__setPickedUp_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setDestroyed_1, [B(true)]))
  Null
}
fn i_JcPickupLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyed)
  Null
}
fn i_JcPickupLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_setf(this, Q_f__destroyed, v_l__destroyed))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcDestroyedLayerProcessor_m_jm__getInstance_0(), Z_jm__add_1, [this]))
  }
  Null
}
fn i_JcPickupLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  Null
}
fn i_JcPickupLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return I(0L)
  Null
}
fn i_JcPickupLayer_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLSurfaceChangedInterface : JV = Null
  v_l__openGLSurfaceChangedInterface = jr_getf(this, Q_f__animationInterface)
  ignore(jr_send(v_l__openGLSurfaceChangedInterface, Z_jm__set_1, [v_l__gl]))
  Null
}

