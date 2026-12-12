// Generated Code Do Not Modify

//@class JcConstantVelocityNotifyViewChangeMovement class
//@sel Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
//@fld Q_f__basicVelocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
let jsv_JcConstantVelocityNotifyViewChangeMovement : FixedArray[JV] = [Null]
let jci_JcConstantVelocityNotifyViewChangeMovement : Ref[Bool] = { val: false }
let jdc_JcConstantVelocityNotifyViewChangeMovement : Ref[JDesc?] = { val: None }
fn jdesc_JcConstantVelocityNotifyViewChangeMovement() -> JDesc {
  match jdc_JcConstantVelocityNotifyViewChangeMovement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConstantVelocityNotifyViewChangeMovement", "org.allbinary.physics.movement", "class", jhas_JcConstantVelocityNotifyViewChangeMovement, jdisp_JcConstantVelocityNotifyViewChangeMovement, jnewi_JcConstantVelocityNotifyViewChangeMovement)
      jdc_JcConstantVelocityNotifyViewChangeMovement.val = Some(d)
      d.set_super(jdesc_JcMovement())
      d.add_slot(Q_f__basicVelocityProperties, Null)
      d.add_slot(Q_f__speedBasicDecimal, Null)
      d.add_slot(Q_f__axisMathVectorUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConstantVelocityNotifyViewChangeMovement() -> FixedArray[JV] raise JErr {
  ignore(s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0())
  jsv_JcConstantVelocityNotifyViewChangeMovement
}
fn jnewi_JcConstantVelocityNotifyViewChangeMovement() -> JV raise JErr {
  s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0()
}
fn jhas_JcConstantVelocityNotifyViewChangeMovement(s : Int) -> Bool {
  match s {
    Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0 | Z_jm__init_3 | Z_jm__moveOutsideRadius_4 | Z_jm__process_1 | 
    Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcConstantVelocityNotifyViewChangeMovement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0 => i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(this)
    Z_jm__init_3 => i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__moveOutsideRadius_4 => i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_1 => i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1(this, a[0])
    Z_jm__stop_0 => i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConstantVelocityNotifyViewChangeMovement.val {
    jci_JcConstantVelocityNotifyViewChangeMovement.val = true
    ignore(s_JcMovement_m_jclinit_0())
  }
  Null
}
fn s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0() -> JV raise JErr {
  ignore(s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0())
  return { ignore(s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcConstantVelocityNotifyViewChangeMovement(), false); ignore(i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jo1)); jo1 }
  Null
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(this : JV) -> JV raise JErr {
  ignore(i_JcMovement_m_jinit__JcMovement_0(this))
  ignore(jr_setf(this, Q_f__axisMathVectorUtil, s_JcAxisMathVectorUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__speedBasicDecimal, jss_JcBasicDecimal()[X_JcBasicDecimal_f_ZERO__BIGDECIMAL]))
  ignore(jr_setf(this, Q_f__basicVelocityProperties, s_JcBasicVelocityProperties_m_jnew_0()))
  Null
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__speedBasicDecimal : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  let mut v_l__angleFactory : JV = Null
  if ((!jr_jeq(v_l__speedBasicDecimal, Null) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal")))) {
    return jr_supsend(this, jdesc_JcMovement(), Z_jm__init_3, [v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle])
  }
  ignore(jr_setf(this, Q_f__speedBasicDecimal, v_l__speedBasicDecimal))
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__basicVelocityProperties), Z_jm__setVelocityWithBigDecimal_3, [v_l__speedBasicDecimal, jr_send(v_l__angleFactory, Z_jm__getAt_1, [v_l__angle]), jr_send(v_l__angleFactory, Z_jm__getAt_1, [v_l__otherAngle])]))
  Null
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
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
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__z : JV = Null
  if ((!jr_jeq(v_l__layer, Null) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer")))) {
    return jr_supsend(this, jdesc_JcMovement(), Z_jm__process_1, [v_l__layer])
  }
  v_l__x = jr_send(jr_send(jr_getf(this, Q_f__basicVelocityProperties), Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, [])
  v_l__y = jr_send(jr_send(jr_getf(this, Q_f__basicVelocityProperties), Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getScaled_0, [])
  v_l__z = jr_send(jr_send(jr_getf(this, Q_f__basicVelocityProperties), Z_jm__getVelocityZBasicDecimalP_0, []), Z_jm__getScaled_0, [])
  ignore(jr_send(v_l__layer, Z_jm__moveDXYZ_3, [v_l__x, v_l__y, v_l__z]))
  if ((!jr_jeq(v_l__x, I(0L)) || !jr_jeq(v_l__y, I(0L))) || !jr_jeq(v_l__z, I(0L))) {
    ignore(jr_send(v_l__layer, Z_jm__onViewPositionChangeEvent_0, []))
  }
  Null
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__basicVelocityProperties), Z_jm__zero_0, []))
  Null
}

