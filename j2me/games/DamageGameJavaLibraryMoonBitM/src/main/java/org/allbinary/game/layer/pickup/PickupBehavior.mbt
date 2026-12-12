// Generated Code Do Not Modify

//@class JcPickupBehavior class
//@sel Z_jinit__JcPickupBehavior_2
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1
//@sel Z_jm__getCountedLayerInterfaceFactoryForSlot_1
//@sel Z_jm__getCountedIndex_0
//@fld Q_f__logUtil
//@fld Q_f__countedIndex
//@fld Q_f__ownerLayerInterface
let jsv_JcPickupBehavior : FixedArray[JV] = [Null]
const X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR : Int = 0
let jci_JcPickupBehavior : Ref[Bool] = { val: false }
let jdc_JcPickupBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupBehavior() -> JDesc {
  match jdc_JcPickupBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupBehavior", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupBehavior, jdisp_JcPickupBehavior, jr_no_new_instance)
      jdc_JcPickupBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPickupBehaviorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__countedIndex, I(0L))
      d.add_slot(Q_f__ownerLayerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickupBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupBehavior_m_jclinit_0())
  jsv_JcPickupBehavior
}
fn jhas_JcPickupBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickupBehavior_2 | Z_jm__doPickup_1 | Z_jm__doPickupLayer_1 | Z_jm__add_1 | 
    Z_jm__addAt_2 | Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1 | Z_jm__getCountedLayerInterfaceFactoryForSlot_1 | Z_jm__getCountedIndex_0 => true
    _ => false
  }
}
fn jdisp_JcPickupBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickupBehavior_2 => i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(this, a[0], a[1])
    Z_jm__doPickup_1 => i_JcPickupBehavior_m_jm__doPickup_1(this, a[0])
    Z_jm__doPickupLayer_1 => i_JcPickupBehavior_m_jm__doPickupLayer_1(this, a[0])
    Z_jm__add_1 => i_JcPickupBehavior_m_jm__add_1(this, a[0])
    Z_jm__addAt_2 => i_JcPickupBehavior_m_jm__addAt_2(this, a[0], a[1])
    Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1 => i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1(this, a[0])
    Z_jm__getCountedLayerInterfaceFactoryForSlot_1 => i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1(this, a[0])
    Z_jm__getCountedIndex_0 => i_JcPickupBehavior_m_jm__getCountedIndex_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupBehavior.val {
    jci_JcPickupBehavior.val = true
    ignore(jr_sput(jsv_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcPickupBehavior_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcPickupBehavior_m_jclinit_0())
  if jr_jeq(jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcPickupBehavior, X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR, s_JcPickupBehavior_m_jnew_2(s_JcCollidableCompositeLayer_m_jm__getNullInstance_0(), I(0L))))
  }
  return jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR]
  Null
}
fn s_JcPickupBehavior_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__countedIndex : JV = a2
  ignore(s_JcPickupBehavior_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__countedIndex; ignore(s_JcPickupBehavior_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPickupBehavior(), false); ignore(i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__countedIndex : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ownerLayerInterface, v_l__ownerLayerInterface))
  ignore(jr_setf(this, Q_f__countedIndex, v_l__countedIndex))
  Null
}
fn i_JcPickupBehavior_m_jm__doPickup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupProcessorInterface : JV = a1
  let mut v_l__healthInterfaceCompositeInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__healthInterfaceCompositeInterface = jr_getf(this, Q_f__ownerLayerInterface)
    if jr_tb(jr_send(jr_send(v_l__healthInterfaceCompositeInterface, Z_jm__getHealthInterface_0, []), Z_jm__isAlive_0, [])) {
      ignore(jr_send(v_l__pickupProcessorInterface, Z_jm__process_1, [jr_getf(this, Q_f__ownerLayerInterface)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("doPickup"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPickupBehavior_m_jm__doPickupLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupLayerInterface : JV = a1
  let mut v_l__pickedUpLayerInterfaceFactoryInterface : JV = Null
  let mut v_l__pickedUpLayerType : JV = Null
  let mut v_l__pickedUpLayerTypeFactory : JV = Null
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  let mut v_l__pickupProcessorInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__pickedUpLayerInterfaceFactoryInterface = jr_send(v_l__pickupLayerInterface, Z_jm__getPickedUpLayerInterfaceFactoryInterface_0, [])
    v_l__pickedUpLayerType = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, [])
    v_l__pickedUpLayerTypeFactory = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0()
    if (((jr_jeq(v_l__pickedUpLayerType, jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__BEAM)) || jr_jeq(v_l__pickedUpLayerType, jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__MINE))) || jr_jeq(v_l__pickedUpLayerType, jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PROJECTILE))) || jr_jeq(v_l__pickedUpLayerType, jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__ENHANCEMENT))) {
      ignore(jr_send(this, Z_jm__add_1, [v_l__pickedUpLayerInterfaceFactoryInterface]))
    } else {
      if jr_jeq(jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, []), jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PART)) {
        v_l__collidableDestroyableDamageableLayer = jr_getf(this, Q_f__ownerLayerInterface)
        ignore(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__addPart_1, [v_l__pickedUpLayerInterfaceFactoryInterface]))
      } else {
        if jr_jeq(v_l__pickedUpLayerType, jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__NONE)) {
        } else {
          v_l__pickupProcessorInterface = v_l__pickedUpLayerInterfaceFactoryInterface
          ignore(jr_send(this, Z_jm__doPickup_1, [v_l__pickupProcessorInterface]))
        }
      }
    }
    ignore(jr_send(v_l__pickupLayerInterface, Z_jm__setPickedUp_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("doPickup"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPickupBehavior_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__countedPickedUpLayerInterfaceFactoryInterface : JV = a1
  let mut v_l__partIndex : JV = Null
  v_l__partIndex = jr_op_add_i(jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getId_0, []), jr_getf(this, Q_f__countedIndex))
  ignore(jr_send(this, Z_jm__addAt_2, [v_l__countedPickedUpLayerInterfaceFactoryInterface, v_l__partIndex]))
  Null
}
fn i_JcPickupBehavior_m_jm__addAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__countedPickedUpLayerInterfaceFactoryInterface : JV = a1
  let mut v_l__partIndex : JV = a2
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  let mut v_l__countedLayerInterfaceFactory : JV = Null
  v_l__collidableDestroyableDamageableLayer = jr_getf(this, Q_f__ownerLayerInterface)
  v_l__countedLayerInterfaceFactory = jr_aget(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, []), v_l__partIndex)
  ignore(jr_send(v_l__countedLayerInterfaceFactory, Z_jm__setTotal_1, [jr_op_add_i(jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, []), jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getTotal_0, []))]))
  Null
}
fn i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickedUpLayerTypeArray : JV = a1
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextCountedLayerInterfaceFactory : JV = Null
  let mut v_l__countedPickedUpLayerInterfaceFactory : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__collidableDestroyableDamageableLayer = jr_getf(this, Q_f__ownerLayerInterface)
  v_l__partInterfaceArray = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__nextCountedLayerInterfaceFactory = Null
  v_l__countedPickedUpLayerInterfaceFactory = Null
  v_l__index = jr_getf(this, Q_f__countedIndex)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextCountedLayerInterfaceFactory = jr_aget(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, []), v_l__index)
    v_l__countedPickedUpLayerInterfaceFactory = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, [])
    v_l__index2 = jr_alen(v_l__pickedUpLayerTypeArray)
    jl2~: while jr_ge({ v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L)); v_l__index2 }, I(0L)) {
      if jr_jeq(jr_send(v_l__countedPickedUpLayerInterfaceFactory, Z_jm__getPickedUpLayerType_0, []), jr_aget(v_l__pickedUpLayerTypeArray, v_l__index2)) {
        if jr_gt(jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, []), I(0L)) {
          return v_l__nextCountedLayerInterfaceFactory
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jss_JcCountedLayerInterfaceFactoryPart()[X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY]
  Null
}
fn i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__slotIndex : JV = a1
  let mut v_l__currentSlot : JV = Null
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  let mut v_l__partInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextCountedLayerInterfaceFactory : JV = Null
  let mut v_l__index : JV = Null
  v_l__currentSlot = I(0L)
  v_l__collidableDestroyableDamageableLayer = jr_getf(this, Q_f__ownerLayerInterface)
  v_l__partInterfaceArray = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, [])
  v_l__size = jr_alen(v_l__partInterfaceArray)
  v_l__nextCountedLayerInterfaceFactory = Null
  v_l__index = jr_getf(this, Q_f__countedIndex)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextCountedLayerInterfaceFactory = jr_aget(jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, []), v_l__index)
    if jr_gt(jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, []), I(0L)) {
      if jr_jeq(v_l__currentSlot, v_l__slotIndex) {
        return v_l__nextCountedLayerInterfaceFactory
      } else {
        v_l__currentSlot = jr_inc(v_l__currentSlot, 'i', I(1L))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jss_JcCountedLayerInterfaceFactoryPart()[X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY]
  Null
}
fn i_JcPickupBehavior_m_jm__getCountedIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__countedIndex)
  Null
}

