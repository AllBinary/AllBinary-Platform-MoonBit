// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableLayer class
//@sel Z_jinit__JcCollidableDestroyableDamageableLayer_4
//@sel Z_jm__initPosition_0
//@sel Z_jm__initPositionXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setGroupInterface_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@sel Z_jm__getInitWidth_0
//@sel Z_jm__getInitHeight_0
//@sel Z_jm__getInitX_0
//@sel Z_jm__getInitY_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
//@sel Z_jm__upAnalog_1
//@sel Z_jm__downAnalog_1
//@sel Z_jm__rightAnalog_1
//@sel Z_jm__leftAnalog_1
//@sel Z_jm__rightTrigger_3
//@sel Z_jm__leftTrigger_3
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
//@sel Z_jm__addPart_1
//@sel Z_jm__setPartInterfaceArray_1
//@sel Z_jm__getPartInterfaceArray_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__groupInterface
//@fld Q_f__readyForExplosion
//@fld Q_f__initWidth
//@fld Q_f__initHeight
//@fld Q_f__initX
//@fld Q_f__initY
//@fld Q_f__initZ
//@fld Q_f__partInterfaceArrayP
//@fld Q_f__pickupBehavior
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__isDraggable
//@fld Q_f__isDragged
//@fld Q_f__isDropped
let jsv_JcCollidableDestroyableDamageableLayer : FixedArray[JV] = [Null, Null]
const X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER : Int = 0
const X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION : Int = 1
let jci_JcCollidableDestroyableDamageableLayer : Ref[Bool] = { val: false }
let jdc_JcCollidableDestroyableDamageableLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableDestroyableDamageableLayer() -> JDesc {
  match jdc_JcCollidableDestroyableDamageableLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableDestroyableDamageableLayer", "org.allbinary.game.layer.special", "class", jhas_JcCollidableDestroyableDamageableLayer, jdisp_JcCollidableDestroyableDamageableLayer, jr_no_new_instance)
      jdc_JcCollidableDestroyableDamageableLayer.val = Some(d)
      d.set_super(jdesc_JcCollidableCompositeLayer())
      d.add_interface_name("JcDestroyableInterface")
      d.add_interface_name("JcDamageableInterface")
      d.add_interface_name("JcPickupCompositeInterface")
      d.add_interface_name("JcSpecialGameInputInterface")
      d.add_slot(Q_f__groupInterface, Null)
      d.add_slot(Q_f__readyForExplosion, B(false))
      d.add_slot(Q_f__initWidth, I(0L))
      d.add_slot(Q_f__initHeight, I(0L))
      d.add_slot(Q_f__initX, I(0L))
      d.add_slot(Q_f__initY, I(0L))
      d.add_slot(Q_f__initZ, I(0L))
      d.add_slot(Q_f__partInterfaceArrayP, Null)
      d.add_slot(Q_f__pickupBehavior, Null)
      d.add_slot(Q_f__allBinaryGameLayerManagerP, Null)
      d.add_slot(Q_f__isDraggable, B(false))
      d.add_slot(Q_f__isDragged, B(false))
      d.add_slot(Q_f__isDropped, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcCollidableDestroyableDamageableLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableDestroyableDamageableLayer_m_jclinit_0())
  jsv_JcCollidableDestroyableDamageableLayer
}
fn jhas_JcCollidableDestroyableDamageableLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableDestroyableDamageableLayer_4 | Z_jm__initPosition_0 | Z_jm__initPositionXYZ_3 | Z_jm__paint_1 | 
    Z_jm__damage_2 | Z_jm__getDamage_1 | Z_jm__isDestroyed_0 | Z_jm__getGroupInterface_0 | 
    Z_jm__setGroupInterface_1 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__isReadyForExplosion_0 | Z_jm__setReadyForExplosion_1 | 
    Z_jm__getInitWidth_0 | Z_jm__getInitHeight_0 | Z_jm__getInitX_0 | Z_jm__getInitY_0 | 
    Z_jm__up_0 | Z_jm__down_0 | Z_jm__right_0 | Z_jm__left_0 | 
    Z_jm__strafeLeft_0 | Z_jm__strafeRight_0 | Z_jm__fire_2 | Z_jm__special1_2 | 
    Z_jm__special2_2 | Z_jm__special3_2 | Z_jm__special4_2 | Z_jm__special5_2 | 
    Z_jm__upAnalog_1 | Z_jm__downAnalog_1 | Z_jm__rightAnalog_1 | Z_jm__leftAnalog_1 | 
    Z_jm__rightTrigger_3 | Z_jm__leftTrigger_3 | Z_jm__onDestroyed_1 | Z_jm__getPickupBehavior_0 | 
    Z_jm__setPickupBehavior_1 | Z_jm__addPart_1 | Z_jm__setPartInterfaceArray_1 | Z_jm__getPartInterfaceArray_0 | 
    Z_jm__toStringAppend_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableDestroyableDamageableLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableDestroyableDamageableLayer_4 => i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initPosition_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0(this)
    Z_jm__initPositionXYZ_3 => i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1(this, a[0])
    Z_jm__damage_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0(this)
    Z_jm__getGroupInterface_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0(this)
    Z_jm__setGroupInterface_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1(this, a[0])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__isReadyForExplosion_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0(this)
    Z_jm__setReadyForExplosion_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1(this, a[0])
    Z_jm__getInitWidth_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0(this)
    Z_jm__getInitHeight_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0(this)
    Z_jm__getInitX_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0(this)
    Z_jm__getInitY_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0(this)
    Z_jm__up_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__up_0(this)
    Z_jm__down_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__down_0(this)
    Z_jm__right_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__right_0(this)
    Z_jm__left_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__left_0(this)
    Z_jm__strafeLeft_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0(this)
    Z_jm__strafeRight_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0(this)
    Z_jm__fire_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2(this, a[0], a[1])
    Z_jm__special1_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2(this, a[0], a[1])
    Z_jm__special2_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2(this, a[0], a[1])
    Z_jm__special3_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2(this, a[0], a[1])
    Z_jm__special4_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2(this, a[0], a[1])
    Z_jm__special5_2 => i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2(this, a[0], a[1])
    Z_jm__upAnalog_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1(this, a[0])
    Z_jm__downAnalog_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1(this, a[0])
    Z_jm__rightAnalog_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1(this, a[0])
    Z_jm__leftAnalog_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1(this, a[0])
    Z_jm__rightTrigger_3 => i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3(this, a[0], a[1], a[2])
    Z_jm__leftTrigger_3 => i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3(this, a[0], a[1], a[2])
    Z_jm__onDestroyed_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1(this, a[0])
    Z_jm__getPickupBehavior_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0(this)
    Z_jm__setPickupBehavior_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1(this, a[0])
    Z_jm__addPart_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1(this, a[0])
    Z_jm__setPartInterfaceArray_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1(this, a[0])
    Z_jm__getPartInterfaceArray_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0(this)
    Z_jm__toStringAppend_1 => i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1(this, a[0])
    Z_jm__toString_0 => i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableDestroyableDamageableLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableDestroyableDamageableLayer.val {
    jci_JcCollidableDestroyableDamageableLayer.val = true
    ignore(s_JcCollidableCompositeLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION, S("ReadyForExplosion: ")))
  }
  Null
}
fn s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcCollidableDestroyableDamageableLayer_m_jclinit_0())
  if jr_jeq(jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcCollidableDestroyableDamageableLayer, X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER, s_JcCollidableDestroyableDamageableLayer_m_jnew_4(jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], jss_JcViewPositionBase()[X_JcViewPositionBase_f_NULL__VIEW__POSITION])))
  }
  return jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER]
  Null
}
fn s_JcCollidableDestroyableDamageableLayer_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__layerInfo : JV = a3
  let mut v_l__viewPosition : JV = a4
  ignore(s_JcCollidableDestroyableDamageableLayer_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; let jo2 = v_l__name; let jo3 = v_l__layerInfo; let jo4 = v_l__viewPosition; ignore(s_JcCollidableDestroyableDamageableLayer_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCollidableDestroyableDamageableLayer(), false); ignore(i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__layerInfo : JV = a3
  let mut v_l__viewPosition : JV = a4
  ignore(i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(this, v_l__name, v_l__layerInfo, v_l__viewPosition, s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__partInterfaceArrayP, s_JcPartInterfaceUtil_m_jm__getZeroArray_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__isDraggable, B(false)))
  ignore(jr_setf(this, Q_f__isDragged, B(false)))
  ignore(jr_setf(this, Q_f__isDropped, B(false)))
  ignore(jr_setf(this, Q_f__initWidth, jr_send(v_l__layerInfo, Z_jm__getWidth_0, [])))
  ignore(jr_setf(this, Q_f__initHeight, jr_send(v_l__layerInfo, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__groupInterface, v_l__groupInterface))
  ignore(jr_setf(this, Q_f__pickupBehavior, s_JcPickupBehavior_m_jm__getNullInstance_0()))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setPosition_3, [jr_getf(this, Q_f__initX), jr_getf(this, Q_f__initY), jr_getf(this, Q_f__initZ)]))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_setf(this, Q_f__initX, v_l__x))
  ignore(jr_setf(this, Q_f__initY, v_l__y))
  ignore(jr_setf(this, Q_f__initZ, v_l__z))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcCollidableCompositeLayer(), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__groupInterface)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__teamInterface : JV = a1
  ignore(jr_setf(this, Q_f__groupInterface, v_l__teamInterface))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager))
  if jr_jeq(jr_getf(this, Q_f__allBinaryGameLayerManagerP), Null) {
    jr_throw(s_JcRuntimeException_m_jnew_0())
  }
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__readyForExplosion)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isReadyForExplosion : JV = a1
  ignore(jr_setf(this, Q_f__readyForExplosion, v_l__isReadyForExplosion))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initWidth)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initHeight)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initX)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initY)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__up_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__down_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__right_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__left_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__yAnalogValue : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__yAnalogValue : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xAnalogValue : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xAnalogValue : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__xAnalogValue : JV = a3
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__xAnalogValue : JV = a3
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyedEvent : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pickupBehavior)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupBehavior : JV = a1
  ignore(jr_setf(this, Q_f__pickupBehavior, v_l__pickupBehavior))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = a1
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__partInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__partInterfaceArrayP, v_l__partInterfaceArray))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__partInterfaceArrayP)
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__commonSeps : JV = Null
  let mut v_l__positionStrings : JV = Null
  let mut v_l__groupInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__pickupBehavior : JV = Null
  if ((!jr_jeq(v_l__stringBuffer, Null) && !(jr_inst(v_l__stringBuffer, "JcStringMaker")))) {
    return jr_supsend(this, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, [v_l__stringBuffer])
  }
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  ignore(jr_supsend(this, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, [v_l__stringBuffer]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  v_l__groupInterfaceArray = jr_send(this, Z_jm__getGroupInterface_0, [])
  v_l__size = jr_alen(v_l__groupInterfaceArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__groupInterfaceArray, v_l__index), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__pickupBehavior = jr_send(this, Z_jm__getPickupBehavior_0, [])
  if !jr_jeq(v_l__pickupBehavior, Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__pickupBehavior, Z_jm__toString_0, [])]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_getf(this, Q_f__readyForExplosion)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__initX)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__initX)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__initZ)]))
  Null
}
fn i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(this, Z_jm__toStringAppend_1, [v_l__stringBuffer]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

