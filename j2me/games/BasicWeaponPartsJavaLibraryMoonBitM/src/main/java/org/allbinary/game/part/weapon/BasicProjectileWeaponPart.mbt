// Generated Code Do Not Modify

//@class JcBasicProjectileWeaponPart class
//@sel Z_jinit__JcBasicProjectileWeaponPart_6
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
let jsv_JcBasicProjectileWeaponPart : FixedArray[JV] = [Null]
let jci_JcBasicProjectileWeaponPart : Ref[Bool] = { val: false }
let jdc_JcBasicProjectileWeaponPart : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProjectileWeaponPart() -> JDesc {
  match jdc_JcBasicProjectileWeaponPart.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcBasicProjectileWeaponPart, jdisp_JcBasicProjectileWeaponPart, jr_no_new_instance)
      jdc_JcBasicProjectileWeaponPart.val = Some(d)
      d.set_super(jdesc_JcBasicWeaponPart())
      d.add_slot(Q_f__weaponLayerCircularStaticPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicProjectileWeaponPart() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProjectileWeaponPart_m_jclinit_0())
  jsv_JcBasicProjectileWeaponPart
}
fn jhas_JcBasicProjectileWeaponPart(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProjectileWeaponPart_6 | Z_jm__processScore_5 => true
    _ => false
  }
}
fn jdisp_JcBasicProjectileWeaponPart(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProjectileWeaponPart_6 => i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__processScore_5 => i_JcBasicProjectileWeaponPart_m_jm__processScore_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProjectileWeaponPart_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProjectileWeaponPart.val {
    jci_JcBasicProjectileWeaponPart.val = true
    ignore(s_JcBasicWeaponPart_m_jclinit_0())
  }
  Null
}
fn s_JcBasicProjectileWeaponPart_m_jm__createBasicProjectileWeaponPart_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__weaponLayerCircularStaticPool : JV = a2
  ignore(s_JcBasicProjectileWeaponPart_m_jclinit_0())
  return s_JcBasicProjectileWeaponPart_m_jnew_6(v_l__animationInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER], v_l__weaponLayerCircularStaticPool, jss_JcWeaponProperties()[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES], s_JcNoScoreable_m_jm__getInstance_0(), jss_JcRelativeRelationship()[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP])
  Null
}
fn s_JcBasicProjectileWeaponPart_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  let mut v_l__relativeRelationship : JV = a6
  ignore(s_JcBasicProjectileWeaponPart_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__sourceLayerInterface; let jo3 = v_l__weaponLayerCircularStaticPool; let jo4 = v_l__weaponProperties; let jo5 = v_l__scoreableInterface; let jo6 = v_l__relativeRelationship; ignore(s_JcBasicProjectileWeaponPart_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcBasicProjectileWeaponPart(), false); ignore(i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  let mut v_l__relativeRelationship : JV = a6
  ignore(i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(this, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship))
  ignore(jr_setf(this, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool))
  Null
}
fn i_JcBasicProjectileWeaponPart_m_jm__processScore_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  let mut v_l__weaponLayer : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, Null) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
    return jr_supsend(this, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, [v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface])
  }
  v_l__weaponLayer = jr_send(jr_getf(this, Q_f__weaponLayerCircularStaticPool), Z_jm__getInstanceWeaponLayer_8, [jr_send(this, Z_jm__getOwnerLayerInterface_0, []), jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getZ_0, []), jr_conv(v_l__angle, 'i'), jr_conv(v_l__otherAngle, 'i'), v_l__weaponProperties, v_l__scoreableInterface])
  ignore(jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, [v_l__weaponLayer]))
  Null
}

