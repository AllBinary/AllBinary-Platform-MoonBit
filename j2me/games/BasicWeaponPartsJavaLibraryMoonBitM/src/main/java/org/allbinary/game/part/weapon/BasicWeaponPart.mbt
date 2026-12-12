// Generated Code Do Not Modify

//@class JcBasicWeaponPart class
//@sel Z_jinit__JcBasicWeaponPart_5
//@sel Z_jm__init_4
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getWeaponProperties_0
//@sel Z_jm__setWeaponProperties_1
//@fld Q_f__animationInterface
//@fld Q_f__ownerLayerInterface
//@fld Q_f__weaponProperties
//@fld Q_f__scoreableInterface
//@fld Q_f__relativeRelationship
let jsv_JcBasicWeaponPart : FixedArray[JV] = [Null]
const X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART : Int = 0
let jci_JcBasicWeaponPart : Ref[Bool] = { val: false }
let jdc_JcBasicWeaponPart : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeaponPart() -> JDesc {
  match jdc_JcBasicWeaponPart.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcBasicWeaponPart, jdisp_JcBasicWeaponPart, jr_no_new_instance)
      jdc_JcBasicWeaponPart.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPartInterface")
      d.add_interface_name("JcSalvoInterface")
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__ownerLayerInterface, Null)
      d.add_slot(Q_f__weaponProperties, Null)
      d.add_slot(Q_f__scoreableInterface, Null)
      d.add_slot(Q_f__relativeRelationship, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWeaponPart() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeaponPart_m_jclinit_0())
  jsv_JcBasicWeaponPart
}
fn jhas_JcBasicWeaponPart(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWeaponPart_5 | Z_jm__init_4 | Z_jm__process_3 | Z_jm__processScore_5 | 
    Z_jm__getOwnerLayerInterface_0 | Z_jm__setOwnerLayerInterface_1 | Z_jm__getAnimationInterface_0 | Z_jm__setAnimationInterface_1 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__getWeaponProperties_0 | Z_jm__setWeaponProperties_1 => true
    _ => false
  }
}
fn jdisp_JcBasicWeaponPart(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWeaponPart_5 => i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__init_4 => i_JcBasicWeaponPart_m_jm__init_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_3 => i_JcBasicWeaponPart_m_jm__process_3(this, a[0], a[1], a[2])
    Z_jm__processScore_5 => i_JcBasicWeaponPart_m_jm__processScore_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getOwnerLayerInterface_0 => i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0(this)
    Z_jm__setOwnerLayerInterface_1 => i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1(this, a[0])
    Z_jm__getAnimationInterface_0 => i_JcBasicWeaponPart_m_jm__getAnimationInterface_0(this)
    Z_jm__setAnimationInterface_1 => i_JcBasicWeaponPart_m_jm__setAnimationInterface_1(this, a[0])
    Z_jm__paint_1 => i_JcBasicWeaponPart_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcBasicWeaponPart_m_jm__paintThreed_1(this, a[0])
    Z_jm__getWeaponProperties_0 => i_JcBasicWeaponPart_m_jm__getWeaponProperties_0(this)
    Z_jm__setWeaponProperties_1 => i_JcBasicWeaponPart_m_jm__setWeaponProperties_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeaponPart_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeaponPart.val {
    jci_JcBasicWeaponPart.val = true
    ignore(jr_sput(jsv_JcBasicWeaponPart, X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART, s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1(jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)]))))
  }
  Null
}
fn s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(s_JcBasicWeaponPart_m_jclinit_0())
  return s_JcBasicWeaponPart_m_jnew_5(v_l__animationInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER], jss_JcWeaponProperties()[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES], s_JcNoScoreable_m_jm__getInstance_0(), jss_JcRelativeRelationship()[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP])
  Null
}
fn s_JcBasicWeaponPart_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponProperties : JV = a3
  let mut v_l__scoreableInterface : JV = a4
  let mut v_l__relativeRelationship : JV = a5
  ignore(s_JcBasicWeaponPart_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__sourceLayerInterface; let jo3 = v_l__weaponProperties; let jo4 = v_l__scoreableInterface; let jo5 = v_l__relativeRelationship; ignore(s_JcBasicWeaponPart_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcBasicWeaponPart(), false); ignore(i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponProperties : JV = a3
  let mut v_l__scoreableInterface : JV = a4
  let mut v_l__relativeRelationship : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__ownerLayerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_setf(this, Q_f__weaponProperties, jss_JcWeaponProperties()[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES]))
  ignore(jr_setf(this, Q_f__scoreableInterface, s_JcNoScoreable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__relativeRelationship, jss_JcRelativeRelationship()[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP]))
  ignore(jr_send(this, Z_jm__init_4, [v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [v_l__animationInterface]))
  Null
}
fn i_JcBasicWeaponPart_m_jm__init_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__weaponProperties : JV = a2
  let mut v_l__scoreableInterface : JV = a3
  let mut v_l__relativeRelationship : JV = a4
  ignore(jr_send(this, Z_jm__setOwnerLayerInterface_1, [v_l__sourceLayerInterface]))
  ignore(jr_send(this, Z_jm__setWeaponProperties_1, [v_l__weaponProperties]))
  ignore(jr_setf(this, Q_f__scoreableInterface, v_l__scoreableInterface))
  ignore(jr_setf(this, Q_f__relativeRelationship, v_l__relativeRelationship))
  Null
}
fn i_JcBasicWeaponPart_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  ignore(jr_send(this, Z_jm__processScore_5, [v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, jr_send(this, Z_jm__getWeaponProperties_0, []), jr_getf(this, Q_f__scoreableInterface)]))
  Null
}
fn i_JcBasicWeaponPart_m_jm__processScore_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ownerLayerInterface)
  Null
}
fn i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__ownerLayerInterface, v_l__ownerLayerInterface))
  Null
}
fn i_JcBasicWeaponPart_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcBasicWeaponPart_m_jm__setAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcBasicWeaponPart_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  v_l__viewPosition = jr_send(jr_send(this, Z_jm__getOwnerLayerInterface_0, []), Z_jm__getViewPosition_0, [])
  v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
  Null
}
fn i_JcBasicWeaponPart_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcBasicWeaponPart_m_jm__getWeaponProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__weaponProperties)
  Null
}
fn i_JcBasicWeaponPart_m_jm__setWeaponProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weaponProperties : JV = a1
  ignore(jr_setf(this, Q_f__weaponProperties, v_l__weaponProperties))
  Null
}

