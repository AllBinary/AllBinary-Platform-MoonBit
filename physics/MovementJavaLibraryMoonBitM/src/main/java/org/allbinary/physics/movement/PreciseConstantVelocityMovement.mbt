// Generated Code Do Not Modify

//@class JcPreciseConstantVelocityMovement class
//@sel Z_jinit__JcPreciseConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@fld Q_f__accumulatedX
//@fld Q_f__accumulatedY
//@fld Q_f__accumulatedZ
//@fld Q_f__factorValue
let jsv_JcPreciseConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcPreciseConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcPreciseConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcPreciseConstantVelocityMovement() -> JDesc {
  match jdc_JcPreciseConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreciseConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcPreciseConstantVelocityMovement, jdisp_JcPreciseConstantVelocityMovement, jr_no_new_instance)
      jdc_JcPreciseConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcBasicConstantVelocityMovement())
      d.add_slot(Q_f__accumulatedX, I(0L))
      d.add_slot(Q_f__accumulatedY, I(0L))
      d.add_slot(Q_f__accumulatedZ, I(0L))
      d.add_slot(Q_f__factorValue, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPreciseConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreciseConstantVelocityMovement_m_jclinit_0())
  jsv_JcPreciseConstantVelocityMovement
}
fn jhas_JcPreciseConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreciseConstantVelocityMovement_2 | Z_jm__init_3 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcPreciseConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreciseConstantVelocityMovement_2 => i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcPreciseConstantVelocityMovement_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__process_1 => i_JcPreciseConstantVelocityMovement_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreciseConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreciseConstantVelocityMovement.val {
    jci_JcPreciseConstantVelocityMovement.val = true
    ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  }
  Null
}
fn s_JcPreciseConstantVelocityMovement_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(s_JcPreciseConstantVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__basicDecimal; let jo2 = v_l__velocityProperties; ignore(s_JcPreciseConstantVelocityMovement_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPreciseConstantVelocityMovement(), false); ignore(i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, v_l__basicDecimal, v_l__velocityProperties))
  ignore(jr_setf(this, Q_f__factorValue, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__VALUE)))
  Null
}
fn i_JcPreciseConstantVelocityMovement_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  if ((!jr_jeq(v_l__speedBasicDecimal, Null) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__init_3, [v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle])
  }
  Null
}
fn i_JcPreciseConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__mathUtil : JV = Null
  let mut v_l__velocityProperties : JV = Null
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, [v_l__layer])
  }
  v_l__mathUtil = s_JcMathUtil_m_jm__getInstance_0()
  v_l__velocityProperties = jr_send(this, Z_jm__getVelocityProperties_0, [])
  ignore(jr_setf(this, Q_f__accumulatedX, jr_conv(jr_op_add_l(jr_conv(jr_getf(this, Q_f__accumulatedX), 'l'), jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getUnscaled_0, [])), 'i')))
  ignore(jr_setf(this, Q_f__accumulatedY, jr_conv(jr_op_add_l(jr_conv(jr_getf(this, Q_f__accumulatedY), 'l'), jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getUnscaled_0, [])), 'i')))
  ignore(jr_setf(this, Q_f__accumulatedZ, jr_conv(jr_op_add_l(jr_conv(jr_getf(this, Q_f__accumulatedZ), 'l'), jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityZBasicDecimalP_0, []), Z_jm__getUnscaled_0, [])), 'i')))
  ignore(jr_send(v_l__layer, Z_jm__moveDXYZ_3, [jr_op_div_i(jr_getf(this, Q_f__accumulatedX), jr_getf(this, Q_f__factorValue)), jr_op_div_i(jr_getf(this, Q_f__accumulatedY), jr_getf(this, Q_f__factorValue)), jr_op_div_i(jr_getf(this, Q_f__accumulatedZ), jr_getf(this, Q_f__factorValue))]))
  if jr_gt(jr_send(v_l__mathUtil, Z_jm__abs_1, [jr_getf(this, Q_f__accumulatedX)]), jr_getf(this, Q_f__factorValue)) {
    ignore(jr_setf(this, Q_f__accumulatedX, I(0L)))
  }
  if jr_gt(jr_send(v_l__mathUtil, Z_jm__abs_1, [jr_getf(this, Q_f__accumulatedY)]), jr_getf(this, Q_f__factorValue)) {
    ignore(jr_setf(this, Q_f__accumulatedY, I(0L)))
  }
  if jr_gt(jr_send(v_l__mathUtil, Z_jm__abs_1, [jr_getf(this, Q_f__accumulatedZ)]), jr_getf(this, Q_f__factorValue)) {
    ignore(jr_setf(this, Q_f__accumulatedZ, I(0L)))
  }
  Null
}

