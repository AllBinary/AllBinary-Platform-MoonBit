// Generated Code Do Not Modify

//@class JcBasicConstantVelocityMovement class
//@sel Z_jinit__JcBasicConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__toString_0
//@sel Z_jm__stop_0
//@sel Z_jm__getVelocityProperties_0
//@sel Z_jm__setVelocityProperties_1
//@sel Z_jm__setSpeedBasicDecimal_1
//@sel Z_jm__getSpeedBasicDecimal_0
//@fld Q_f__velocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
let jsv_JcBasicConstantVelocityMovement : FixedArray[JV] = [Null]
let jci_JcBasicConstantVelocityMovement : Ref[Bool] = { val: false }
let jdc_JcBasicConstantVelocityMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicConstantVelocityMovement() -> JDesc {
  match jdc_JcBasicConstantVelocityMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcBasicConstantVelocityMovement, jdisp_JcBasicConstantVelocityMovement, jr_no_new_instance)
      jdc_JcBasicConstantVelocityMovement.val = Some(d)
      d.set_super(jdesc_JcMovement())
      d.add_interface_name("JcVelocityInterfaceCompositeInterface")
      d.add_slot(Q_f__velocityProperties, Null)
      d.add_slot(Q_f__speedBasicDecimal, Null)
      d.add_slot(Q_f__axisMathVectorUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicConstantVelocityMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  jsv_JcBasicConstantVelocityMovement
}
fn jhas_JcBasicConstantVelocityMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicConstantVelocityMovement_2 | Z_jm__init_3 | Z_jm__moveOutsideRadius_4 | Z_jm__process_1 | 
    Z_jm__toString_0 | Z_jm__stop_0 | Z_jm__getVelocityProperties_0 | Z_jm__setVelocityProperties_1 | 
    Z_jm__setSpeedBasicDecimal_1 | Z_jm__getSpeedBasicDecimal_0 => true
    _ => false
  }
}
fn jdisp_JcBasicConstantVelocityMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicConstantVelocityMovement_2 => i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcBasicConstantVelocityMovement_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__moveOutsideRadius_4 => i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_1 => i_JcBasicConstantVelocityMovement_m_jm__process_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicConstantVelocityMovement_m_jm__toString_0(this)
    Z_jm__stop_0 => i_JcBasicConstantVelocityMovement_m_jm__stop_0(this)
    Z_jm__getVelocityProperties_0 => i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0(this)
    Z_jm__setVelocityProperties_1 => i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1(this, a[0])
    Z_jm__setSpeedBasicDecimal_1 => i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1(this, a[0])
    Z_jm__getSpeedBasicDecimal_0 => i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicConstantVelocityMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicConstantVelocityMovement.val {
    jci_JcBasicConstantVelocityMovement.val = true
    ignore(s_JcMovement_m_jclinit_0())
  }
  Null
}
fn s_JcBasicConstantVelocityMovement_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0())
  return { let jo1 = v_l__basicDecimal; let jo2 = v_l__velocityProperties; ignore(s_JcBasicConstantVelocityMovement_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicConstantVelocityMovement(), false); ignore(i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicDecimal : JV = a1
  let mut v_l__velocityProperties : JV = a2
  ignore(i_JcMovement_m_jinit__JcMovement_0(this))
  ignore(jr_setf(this, Q_f__speedBasicDecimal, jss_JcBasicDecimal()[X_JcBasicDecimal_f_ZERO__BIGDECIMAL]))
  ignore(jr_setf(this, Q_f__axisMathVectorUtil, s_JcAxisMathVectorUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setSpeedBasicDecimal_1, [v_l__basicDecimal]))
  ignore(jr_setf(this, Q_f__velocityProperties, v_l__velocityProperties))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__angleFactory : JV = Null
  if ((!jr_jeq(v_l__speedBasicDecimal, Null) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal")))) {
    return jr_supsend(this, jdesc_JcMovement(), Z_jm__init_3, [v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle])
  }
  ignore(jr_setf(this, Q_f__speedBasicDecimal, v_l__speedBasicDecimal))
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__setVelocityWithBigDecimal_3, [v_l__speedBasicDecimal, jr_send(v_l__angleFactory, Z_jm__getAt_1, [v_l__angle]), jr_send(v_l__angleFactory, Z_jm__getAt_1, [v_l__otherAngle])]))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__radius : JV = a2
  let mut v_l__angle : JV = a3
  let mut v_l__otherAngle : JV = a4
  let mut v_l__scaleFactorValue : JV = Null
  let mut v_l__xVector : JV = Null
  let mut v_l__yVector : JV = Null
  let mut v_l__zVector : JV = Null
  v_l__scaleFactorValue = jr_send(jr_getf(this, Q_f__speedBasicDecimal), Z_jm__getScaledFactorValue_0, [])
  v_l__xVector = jr_conv(jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateX_2, [v_l__radius, v_l__angle]), jr_conv(v_l__scaleFactorValue, 'l')), 'i')
  v_l__yVector = jr_conv(jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateY_2, [v_l__radius, v_l__angle]), jr_conv(v_l__scaleFactorValue, 'l')), 'i')
  v_l__zVector = jr_conv(jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateZ_2, [v_l__radius, v_l__otherAngle]), jr_conv(v_l__scaleFactorValue, 'l')), 'i')
  ignore(jr_send(v_l__layer, Z_jm__moveDXYZ_3, [v_l__xVector, v_l__yVector, v_l__zVector]))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcMovement(), Z_jm__process_1, [v_l__layer])
  }
  ignore(jr_send(v_l__layer, Z_jm__moveDXYZ_3, [jr_send(jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, []), jr_send(jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getScaled_0, []), jr_send(jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__getVelocityZBasicDecimalP_0, []), Z_jm__getScaled_0, [])]))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__toString_0, [])
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__velocityProperties), Z_jm__zero_0, []))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocityProperties)
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  ignore(jr_setf(this, Q_f__velocityProperties, v_l__velocityProperties))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  ignore(jr_setf(this, Q_f__speedBasicDecimal, v_l__speedBasicDecimal))
  Null
}
fn i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__speedBasicDecimal)
  Null
}

