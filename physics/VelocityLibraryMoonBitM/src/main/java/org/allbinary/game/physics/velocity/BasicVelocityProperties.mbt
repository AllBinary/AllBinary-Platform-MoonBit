// Generated Code Do Not Modify

//@class JcBasicVelocityProperties class
//@sel Z_jinit__JcBasicVelocityProperties_0
//@sel Z_jm__zero_0
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__getVelocityZBasicDecimalP_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__velocityXBasicDecimal
//@fld Q_f__velocityYBasicDecimal
//@fld Q_f__velocityZBasicDecimal
//@fld Q_f__axisMathVectorUtil
//@fld Q_f__directionUtil
let jsv_JcBasicVelocityProperties : FixedArray[JV] = [Null]
let jci_JcBasicVelocityProperties : Ref[Bool] = { val: false }
let jdc_JcBasicVelocityProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicVelocityProperties() -> JDesc {
  match jdc_JcBasicVelocityProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicVelocityProperties", "org.allbinary.game.physics.velocity", "class", jhas_JcBasicVelocityProperties, jdisp_JcBasicVelocityProperties, jnewi_JcBasicVelocityProperties)
      jdc_JcBasicVelocityProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicVelocityInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__velocityXBasicDecimal, Null)
      d.add_slot(Q_f__velocityYBasicDecimal, Null)
      d.add_slot(Q_f__velocityZBasicDecimal, Null)
      d.add_slot(Q_f__axisMathVectorUtil, Null)
      d.add_slot(Q_f__directionUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicVelocityProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicVelocityProperties_m_jclinit_0())
  jsv_JcBasicVelocityProperties
}
fn jnewi_JcBasicVelocityProperties() -> JV raise JErr {
  s_JcBasicVelocityProperties_m_jnew_0()
}
fn jhas_JcBasicVelocityProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicVelocityProperties_0 | Z_jm__zero_0 | Z_jm__getVelocityXBasicDecimalP_0 | Z_jm__getVelocityYBasicDecimalP_0 | 
    Z_jm__getVelocityZBasicDecimalP_0 | Z_jm__setVelocityWithBigDecimalAndDirection_3 | Z_jm__setVelocityWithDirection_3 | Z_jm__addVelocityWithBigDecimalAndDirection_3 | 
    Z_jm__addVelocityWithDirection_3 | Z_jm__setVelocityWithBigDecimal_3 | Z_jm__addVelocityWithBigDecimal_3 | Z_jm__setVelocity_3 | 
    Z_jm__addVelocity_3 | Z_jm__setVelocityi_3 | Z_jm__addVelocityi_3 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicVelocityProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicVelocityProperties_0 => i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(this)
    Z_jm__zero_0 => i_JcBasicVelocityProperties_m_jm__zero_0(this)
    Z_jm__getVelocityXBasicDecimalP_0 => i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0(this)
    Z_jm__getVelocityYBasicDecimalP_0 => i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0(this)
    Z_jm__getVelocityZBasicDecimalP_0 => i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0(this)
    Z_jm__setVelocityWithBigDecimalAndDirection_3 => i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3(this, a[0], a[1], a[2])
    Z_jm__setVelocityWithDirection_3 => i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithBigDecimalAndDirection_3 => i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithDirection_3 => i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3(this, a[0], a[1], a[2])
    Z_jm__setVelocityWithBigDecimal_3 => i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityWithBigDecimal_3 => i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3(this, a[0], a[1], a[2])
    Z_jm__setVelocity_3 => i_JcBasicVelocityProperties_m_jm__setVelocity_3(this, a[0], a[1], a[2])
    Z_jm__addVelocity_3 => i_JcBasicVelocityProperties_m_jm__addVelocity_3(this, a[0], a[1], a[2])
    Z_jm__setVelocityi_3 => i_JcBasicVelocityProperties_m_jm__setVelocityi_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityi_3 => i_JcBasicVelocityProperties_m_jm__addVelocityi_3(this, a[0], a[1], a[2])
    Z_jm__toString_0 => i_JcBasicVelocityProperties_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicVelocityProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicVelocityProperties.val {
    jci_JcBasicVelocityProperties.val = true
  }
  Null
}
fn s_JcBasicVelocityProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicVelocityProperties_m_jclinit_0())
  return { ignore(s_JcBasicVelocityProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicVelocityProperties(), false); ignore(i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jo1)); jo1 }
  Null
}
fn i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__axisMathVectorUtil, s_JcAxisMathVectorUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directionUtil, s_JcDirectionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__velocityXBasicDecimal, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__velocityYBasicDecimal, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__velocityZBasicDecimal, s_JcBasicDecimal_m_jnew_1(I(0L))))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__zero_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__setint_1, [I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__setint_1, [I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__velocityZBasicDecimal), Z_jm__setint_1, [I(0L)]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocityXBasicDecimal)
  Null
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocityYBasicDecimal)
  Null
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__velocityZBasicDecimal)
  Null
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  let mut v_l__angle : JV = Null
  let mut v_l__otherAngle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__direction])
  v_l__otherAngle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__otherDirection])
  ignore(jr_send(this, Z_jm__setVelocityWithBigDecimal_3, [v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  let mut v_l__angle : JV = Null
  let mut v_l__otherAngle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__direction])
  v_l__otherAngle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__otherDirection])
  ignore(jr_send(this, Z_jm__setVelocity_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  let mut v_l__angle : JV = Null
  let mut v_l__otherAngle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__direction])
  v_l__otherAngle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__otherDirection])
  ignore(jr_send(this, Z_jm__addVelocityWithBigDecimal_3, [v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__otherDirection : JV = a3
  let mut v_l__angle : JV = Null
  let mut v_l__otherAngle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__direction])
  v_l__otherAngle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getAngle_1, [v_l__otherDirection])
  ignore(jr_send(this, Z_jm__addVelocity_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__magnitude : JV = Null
  v_l__magnitude = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, [])
  ignore(jr_send(this, Z_jm__setVelocity_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__magnitude : JV = Null
  v_l__magnitude = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, [])
  ignore(jr_send(this, Z_jm__addVelocity_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__setVelocity_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  ignore(jr_send(this, Z_jm__setVelocityi_3, [v_l__magnitude, jr_conv(jr_send(v_l__angle, Z_jm__getValue_0, []), 'i'), jr_conv(jr_send(v_l__otherAngle, Z_jm__getValue_0, []), 'i')]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__addVelocity_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  ignore(jr_send(this, Z_jm__addVelocityi_3, [v_l__magnitude, jr_conv(jr_send(v_l__angle, Z_jm__getValue_0, []), 'i'), jr_conv(jr_send(v_l__otherAngle, Z_jm__getValue_0, []), 'i')]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__xVector : JV = Null
  let mut v_l__yVector : JV = Null
  let mut v_l__zVector : JV = Null
  v_l__xVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateX_2, [v_l__magnitude, v_l__angle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  v_l__yVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateY_2, [v_l__magnitude, v_l__angle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  v_l__zVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateZ_2, [v_l__magnitude, v_l__otherAngle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityZBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  ignore(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__setlong_1, [v_l__xVector]))
  ignore(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__setlong_1, [v_l__yVector]))
  ignore(jr_send(jr_getf(this, Q_f__velocityZBasicDecimal), Z_jm__setlong_1, [v_l__zVector]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__xVector : JV = Null
  let mut v_l__yVector : JV = Null
  let mut v_l__zVector : JV = Null
  v_l__xVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateX_2, [v_l__magnitude, v_l__angle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  v_l__yVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateY_2, [v_l__magnitude, v_l__angle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  v_l__zVector = jr_op_div_l(jr_send(jr_getf(this, Q_f__axisMathVectorUtil), Z_jm__calculateZ_2, [v_l__magnitude, v_l__otherAngle]), jr_conv(jr_send(jr_getf(this, Q_f__velocityZBasicDecimal), Z_jm__getScaledFactorValue_0, []), 'l'))
  ignore(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__addlong_1, [v_l__xVector]))
  ignore(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__addlong_1, [v_l__yVector]))
  ignore(jr_send(jr_getf(this, Q_f__velocityZBasicDecimal), Z_jm__addlong_1, [v_l__zVector]))
  Null
}
fn i_JcBasicVelocityProperties_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__positionStrings : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Velocity ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__velocityXBasicDecimal)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__velocityYBasicDecimal)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(this, Q_f__velocityZBasicDecimal)])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

