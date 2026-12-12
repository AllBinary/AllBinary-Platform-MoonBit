// Generated Code Do Not Modify

//@class JcStraightMultiProjectileWeaponPart class
//@sel Z_jinit__JcStraightMultiProjectileWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__noDecimalTrigTable
let jsv_JcStraightMultiProjectileWeaponPart : FixedArray[JV] = [Null]
let jci_JcStraightMultiProjectileWeaponPart : Ref[Bool] = { val: false }
let jdc_JcStraightMultiProjectileWeaponPart : Ref[JDesc?] = { val: None }
fn jdesc_JcStraightMultiProjectileWeaponPart() -> JDesc {
  match jdc_JcStraightMultiProjectileWeaponPart.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStraightMultiProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcStraightMultiProjectileWeaponPart, jdisp_JcStraightMultiProjectileWeaponPart, jr_no_new_instance)
      jdc_JcStraightMultiProjectileWeaponPart.val = Some(d)
      d.set_super(jdesc_JcBasicWeaponPart())
      d.add_slot(Q_f__weaponLayerCircularStaticPool, Null)
      d.add_slot(Q_f__total, I(0L))
      d.add_slot(Q_f__noDecimalTrigTable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStraightMultiProjectileWeaponPart() -> FixedArray[JV] raise JErr {
  ignore(s_JcStraightMultiProjectileWeaponPart_m_jclinit_0())
  jsv_JcStraightMultiProjectileWeaponPart
}
fn jhas_JcStraightMultiProjectileWeaponPart(s : Int) -> Bool {
  match s {
    Z_jinit__JcStraightMultiProjectileWeaponPart_7 | Z_jm__processScore_5 => true
    _ => false
  }
}
fn jdisp_JcStraightMultiProjectileWeaponPart(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStraightMultiProjectileWeaponPart_7 => i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__processScore_5 => i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStraightMultiProjectileWeaponPart_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStraightMultiProjectileWeaponPart.val {
    jci_JcStraightMultiProjectileWeaponPart.val = true
    ignore(s_JcBasicWeaponPart_m_jclinit_0())
  }
  Null
}
fn s_JcStraightMultiProjectileWeaponPart_m_jm__createStraightMultiProjectileWeaponPart_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__weaponLayerCircularStaticPool : JV = a2
  ignore(s_JcStraightMultiProjectileWeaponPart_m_jclinit_0())
  return s_JcStraightMultiProjectileWeaponPart_m_jnew_7(v_l__animationInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER], v_l__weaponLayerCircularStaticPool, I(2L), jss_JcWeaponProperties()[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES], s_JcNoScoreable_m_jm__getInstance_0(), jss_JcRelativeRelationship()[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP])
  Null
}
fn s_JcStraightMultiProjectileWeaponPart_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__total : JV = a4
  let mut v_l__weaponProperties : JV = a5
  let mut v_l__scoreableInterface : JV = a6
  let mut v_l__relativeRelationship : JV = a7
  ignore(s_JcStraightMultiProjectileWeaponPart_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__sourceLayerInterface; let jo3 = v_l__weaponLayerCircularStaticPool; let jo4 = v_l__total; let jo5 = v_l__weaponProperties; let jo6 = v_l__scoreableInterface; let jo7 = v_l__relativeRelationship; ignore(s_JcStraightMultiProjectileWeaponPart_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcStraightMultiProjectileWeaponPart(), false); ignore(i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcStraightMultiProjectileWeaponPart_m_jinit__JcStraightMultiProjectileWeaponPart_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__total : JV = a4
  let mut v_l__weaponProperties : JV = a5
  let mut v_l__scoreableInterface : JV = a6
  let mut v_l__relativeRelationship : JV = a7
  ignore(i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(this, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship))
  ignore(jr_setf(this, Q_f__noDecimalTrigTable, s_JcNoDecimalTrigTable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__total, v_l__total))
  ignore(jr_setf(this, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool))
  Null
}
fn i_JcStraightMultiProjectileWeaponPart_m_jm__processScore_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  let mut v_l__sourceLayerInterface : JV = Null
  let mut v_l__reducedWidth : JV = Null
  let mut v_l__halfWidth : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__sine : JV = Null
  let mut v_l__beamX : JV = Null
  let mut v_l__cosine : JV = Null
  let mut v_l__beamY : JV = Null
  let mut v_l__weaponLayer : JV = Null
  let mut v_l__increment : JV = Null
  let mut v_l__next : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, Null) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
    return jr_supsend(this, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, [v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface])
  }
  v_l__sourceLayerInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  v_l__reducedWidth = jr_op_div_i(jr_op_mul_i(jr_send(v_l__sourceLayerInterface, Z_jm__getWidth_0, []), I(8L)), I(10L))
  v_l__halfWidth = jr_op_shr_i(v_l__reducedWidth, I(1L))
  v_l__x = jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getX_0, [])
  v_l__y = jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getY_0, [])
  v_l__sine = I(0L)
  v_l__beamX = I(0L)
  v_l__cosine = I(0L)
  v_l__beamY = I(0L)
  v_l__weaponLayer = Null
  v_l__increment = jr_op_div_i(v_l__reducedWidth, jr_op_sub_i(jr_getf(this, Q_f__total), I(1L)))
  v_l__next = jr_neg(v_l__halfWidth, 'i')
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__total)) {
    v_l__sine = jr_op_mul_l(jr_conv(v_l__next, 'l'), jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__sin_1, [jr_conv(v_l__angle, 'i')]))
    v_l__beamX = jr_conv(jr_op_div_l(v_l__sine, jr_conv(jr_getf(jr_getf(this, Q_f__noDecimalTrigTable), Q_f__SCALE), 'l')), 'i')
    v_l__cosine = jr_op_mul_l(jr_conv(v_l__next, 'l'), jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__cos_1, [jr_conv(v_l__angle, 'i')]))
    v_l__beamY = jr_neg(jr_conv(jr_op_div_l(v_l__cosine, jr_conv(jr_getf(jr_getf(this, Q_f__noDecimalTrigTable), Q_f__SCALE), 'l')), 'i'), 'i')
    v_l__weaponLayer = jr_send(jr_getf(this, Q_f__weaponLayerCircularStaticPool), Z_jm__getInstanceWeaponLayer_8, [v_l__sourceLayerInterface, jr_op_add_i(v_l__x, v_l__beamX), jr_op_add_i(v_l__y, v_l__beamY), I(0L), jr_conv(v_l__angle, 'i'), jr_conv(v_l__otherAngle, 'i'), v_l__weaponProperties, v_l__scoreableInterface])
    ignore(jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, [v_l__weaponLayer]))
    v_l__next = jr_op_add_i(v_l__next, v_l__increment)
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

