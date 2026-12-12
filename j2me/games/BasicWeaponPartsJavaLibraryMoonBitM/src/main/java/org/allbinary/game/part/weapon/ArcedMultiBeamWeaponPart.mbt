// Generated Code Do Not Modify

//@class JcArcedMultiBeamWeaponPart class
//@sel Z_jinit__JcArcedMultiBeamWeaponPart_7
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__total
//@fld Q_f__TOTAL__ANGLE
let jsv_JcArcedMultiBeamWeaponPart : FixedArray[JV] = [Null]
let jci_JcArcedMultiBeamWeaponPart : Ref[Bool] = { val: false }
let jdc_JcArcedMultiBeamWeaponPart : Ref[JDesc?] = { val: None }
fn jdesc_JcArcedMultiBeamWeaponPart() -> JDesc {
  match jdc_JcArcedMultiBeamWeaponPart.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArcedMultiBeamWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcArcedMultiBeamWeaponPart, jdisp_JcArcedMultiBeamWeaponPart, jr_no_new_instance)
      jdc_JcArcedMultiBeamWeaponPart.val = Some(d)
      d.set_super(jdesc_JcBasicWeaponPart())
      d.add_slot(Q_f__weaponLayerCircularStaticPool, Null)
      d.add_slot(Q_f__total, I(0L))
      d.add_slot(Q_f__TOTAL__ANGLE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcArcedMultiBeamWeaponPart() -> FixedArray[JV] raise JErr {
  ignore(s_JcArcedMultiBeamWeaponPart_m_jclinit_0())
  jsv_JcArcedMultiBeamWeaponPart
}
fn jhas_JcArcedMultiBeamWeaponPart(s : Int) -> Bool {
  match s {
    Z_jinit__JcArcedMultiBeamWeaponPart_7 | Z_jm__processScore_5 => true
    _ => false
  }
}
fn jdisp_JcArcedMultiBeamWeaponPart(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArcedMultiBeamWeaponPart_7 => i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__processScore_5 => i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArcedMultiBeamWeaponPart_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArcedMultiBeamWeaponPart.val {
    jci_JcArcedMultiBeamWeaponPart.val = true
    ignore(s_JcBasicWeaponPart_m_jclinit_0())
  }
  Null
}
fn s_JcArcedMultiBeamWeaponPart_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__total : JV = a4
  let mut v_l__weaponProperties : JV = a5
  let mut v_l__scoreableInterface : JV = a6
  let mut v_l__relativeRelationship : JV = a7
  ignore(s_JcArcedMultiBeamWeaponPart_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__sourceLayerInterface; let jo3 = v_l__weaponLayerCircularStaticPool; let jo4 = v_l__total; let jo5 = v_l__weaponProperties; let jo6 = v_l__scoreableInterface; let jo7 = v_l__relativeRelationship; ignore(s_JcArcedMultiBeamWeaponPart_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcArcedMultiBeamWeaponPart(), false); ignore(i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcArcedMultiBeamWeaponPart_m_jinit__JcArcedMultiBeamWeaponPart_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__sourceLayerInterface : JV = a2
  let mut v_l__weaponLayerCircularStaticPool : JV = a3
  let mut v_l__total : JV = a4
  let mut v_l__weaponProperties : JV = a5
  let mut v_l__scoreableInterface : JV = a6
  let mut v_l__relativeRelationship : JV = a7
  ignore(i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(this, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship))
  ignore(jr_setf(this, Q_f__TOTAL__ANGLE, jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')))
  ignore(jr_setf(this, Q_f__total, v_l__total))
  ignore(jr_setf(this, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool))
  Null
}
fn i_JcArcedMultiBeamWeaponPart_m_jm__processScore_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__weaponProperties : JV = a4
  let mut v_l__scoreableInterface : JV = a5
  let mut v_l__increment : JV = Null
  let mut v_l__minAngle : JV = Null
  let mut v_l__next : JV = Null
  let mut v_l__weaponLayer : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, Null) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
    return jr_supsend(this, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, [v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface])
  }
  v_l__increment = jr_conv(jr_op_div_i(jr_op_sub_i(jr_getf(this, Q_f__total), I(1L)), jr_getf(this, Q_f__TOTAL__ANGLE)), 's')
  v_l__minAngle = jr_conv(jr_op_sub_i(jr_conv(v_l__angle, 'i'), jr_op_shr_i(jr_op_mul_i(jr_conv(v_l__increment, 'i'), jr_getf(this, Q_f__total)), I(1L))), 's')
  v_l__next = I(0L)
  v_l__weaponLayer = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__total)) {
    v_l__weaponLayer = jr_send(jr_getf(this, Q_f__weaponLayerCircularStaticPool), Z_jm__getInstanceWeaponLayer_8, [jr_send(this, Z_jm__getOwnerLayerInterface_0, []), jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__relativeRelationship), Z_jm__getY_0, []), I(0L), jr_op_add_i(v_l__minAngle, v_l__increment), jr_conv(v_l__otherAngle, 'i'), v_l__weaponProperties, v_l__scoreableInterface])
    ignore(jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, [v_l__weaponLayer]))
    v_l__next = jr_op_add_i(v_l__next, jr_conv(v_l__increment, 'i'))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

