// Generated Code Do Not Modify

//@class JcVelocityProperties class
//@sel Z_jinit__JcVelocityProperties_2
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__setMaxReverseVelocity_1
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitMaxYForwardVelocity_0
//@sel Z_jm__limitMaxYReverseVelocity_0
//@sel Z_jm__limitMaxXForwardVelocity_0
//@sel Z_jm__limitMaxXReverseVelocity_0
//@sel Z_jm__isOverXYMaxForwardVelocity_0
//@sel Z_jm__isOverXYMaxReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__limitMaxPositiveYVelocity_1
//@sel Z_jm__limitMaxNegativeYVelocity_1
//@sel Z_jm__limitMaxYVelocity_1
//@sel Z_jm__limitMaxXVelocity_1
//@sel Z_jm__isOverXYMaxVelocity_1
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@fld Q_f__maxForwardVelocity
//@fld Q_f__maxReverseVelocity
let jsv_JcVelocityProperties : FixedArray[JV] = [Null]
const X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES : Int = 0
let jci_JcVelocityProperties : Ref[Bool] = { val: false }
let jdc_JcVelocityProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcVelocityProperties() -> JDesc {
  match jdc_JcVelocityProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVelocityProperties", "org.allbinary.game.physics.velocity", "class", jhas_JcVelocityProperties, jdisp_JcVelocityProperties, jr_no_new_instance)
      jdc_JcVelocityProperties.val = Some(d)
      d.set_super(jdesc_JcBasicVelocityProperties())
      d.add_interface_name("JcVelocityInterface")
      d.add_slot(Q_f__maxForwardVelocity, I(0L))
      d.add_slot(Q_f__maxReverseVelocity, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcVelocityProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcVelocityProperties_m_jclinit_0())
  jsv_JcVelocityProperties
}
fn jhas_JcVelocityProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcVelocityProperties_2 | Z_jm__getMaxForwardVelocity_0 | Z_jm__setMaxForwardVelocity_1 | Z_jm__getMaxReverseVelocity_0 | 
    Z_jm__setMaxReverseVelocity_1 | Z_jm__limitMaxXYForwardVelocity_0 | Z_jm__limitMaxXYReverseVelocity_0 | Z_jm__limitMaxYForwardVelocity_0 | 
    Z_jm__limitMaxYReverseVelocity_0 | Z_jm__limitMaxXForwardVelocity_0 | Z_jm__limitMaxXReverseVelocity_0 | Z_jm__isOverXYMaxForwardVelocity_0 | 
    Z_jm__isOverXYMaxReverseVelocity_0 | Z_jm__limitXYToForwardAndReverseMaxVelocity_0 | Z_jm__limitMaxXYVelocity_1 | Z_jm__limitMaxPositiveYVelocity_1 | 
    Z_jm__limitMaxNegativeYVelocity_1 | Z_jm__limitMaxYVelocity_1 | Z_jm__limitMaxXVelocity_1 | Z_jm__isOverXYMaxVelocity_1 | 
    Z_jm__setVelocityi_3 | Z_jm__addVelocityi_3 => true
    _ => false
  }
}
fn jdisp_JcVelocityProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVelocityProperties_2 => i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(this, a[0], a[1])
    Z_jm__getMaxForwardVelocity_0 => i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0(this)
    Z_jm__setMaxForwardVelocity_1 => i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1(this, a[0])
    Z_jm__getMaxReverseVelocity_0 => i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0(this)
    Z_jm__setMaxReverseVelocity_1 => i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1(this, a[0])
    Z_jm__limitMaxXYForwardVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0(this)
    Z_jm__limitMaxXYReverseVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0(this)
    Z_jm__limitMaxYForwardVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0(this)
    Z_jm__limitMaxYReverseVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0(this)
    Z_jm__limitMaxXForwardVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0(this)
    Z_jm__limitMaxXReverseVelocity_0 => i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0(this)
    Z_jm__isOverXYMaxForwardVelocity_0 => i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0(this)
    Z_jm__isOverXYMaxReverseVelocity_0 => i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0(this)
    Z_jm__limitXYToForwardAndReverseMaxVelocity_0 => i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0(this)
    Z_jm__limitMaxXYVelocity_1 => i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1(this, a[0])
    Z_jm__limitMaxPositiveYVelocity_1 => i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1(this, a[0])
    Z_jm__limitMaxNegativeYVelocity_1 => i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1(this, a[0])
    Z_jm__limitMaxYVelocity_1 => i_JcVelocityProperties_m_jm__limitMaxYVelocity_1(this, a[0])
    Z_jm__limitMaxXVelocity_1 => i_JcVelocityProperties_m_jm__limitMaxXVelocity_1(this, a[0])
    Z_jm__isOverXYMaxVelocity_1 => i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1(this, a[0])
    Z_jm__setVelocityi_3 => i_JcVelocityProperties_m_jm__setVelocityi_3(this, a[0], a[1], a[2])
    Z_jm__addVelocityi_3 => i_JcVelocityProperties_m_jm__addVelocityi_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVelocityProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVelocityProperties.val {
    jci_JcVelocityProperties.val = true
    ignore(s_JcBasicVelocityProperties_m_jclinit_0())
    ignore(jr_sput(jsv_JcVelocityProperties, X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES, s_JcVelocityProperties_m_jnew_2(I(0L), I(0L))))
  }
  Null
}
fn s_JcVelocityProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxForwardVelocity : JV = a1
  let mut v_l__maxReverseVelocity : JV = a2
  ignore(s_JcVelocityProperties_m_jclinit_0())
  return { let jo1 = v_l__maxForwardVelocity; let jo2 = v_l__maxReverseVelocity; ignore(s_JcVelocityProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcVelocityProperties(), false); ignore(i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxForwardVelocity : JV = a1
  let mut v_l__maxReverseVelocity : JV = a2
  ignore(i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(this))
  ignore(jr_send(this, Z_jm__setMaxForwardVelocity_1, [v_l__maxForwardVelocity]))
  ignore(jr_send(this, Z_jm__setMaxReverseVelocity_1, [v_l__maxReverseVelocity]))
  Null
}
fn i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxForwardVelocity)
  Null
}
fn i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxForwardVelocity : JV = a1
  ignore(jr_setf(this, Q_f__maxForwardVelocity, v_l__maxForwardVelocity))
  Null
}
fn i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxReverseVelocity)
  Null
}
fn i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxReverseVelocity : JV = a1
  ignore(jr_setf(this, Q_f__maxReverseVelocity, v_l__maxReverseVelocity))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxXYVelocity_1, [jr_send(this, Z_jm__getMaxForwardVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxXYVelocity_1, [jr_send(this, Z_jm__getMaxReverseVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxYVelocity_1, [jr_send(this, Z_jm__getMaxForwardVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxYVelocity_1, [jr_send(this, Z_jm__getMaxReverseVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxXVelocity_1, [jr_send(this, Z_jm__getMaxForwardVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxXVelocity_1, [jr_send(this, Z_jm__getMaxReverseVelocity_0, [])]))
  Null
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__isOverXYMaxVelocity_1, [jr_send(this, Z_jm__getMaxForwardVelocity_0, [])])
  Null
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__isOverXYMaxVelocity_1, [jr_send(this, Z_jm__getMaxReverseVelocity_0, [])])
  Null
}
fn i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__limitMaxXYForwardVelocity_0, []))
  ignore(jr_send(this, Z_jm__limitMaxXYReverseVelocity_0, []))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  ignore(jr_send(this, Z_jm__limitMaxXVelocity_1, [v_l__maxVelocity]))
  ignore(jr_send(this, Z_jm__limitMaxYVelocity_1, [v_l__maxVelocity]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  if jr_gt(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(v_l__maxVelocity, 'l')) {
    ignore(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__setint_1, [v_l__maxVelocity]))
  }
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  if jr_lt(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(jr_neg(v_l__maxVelocity, 'i'), 'l')) {
    ignore(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__setint_1, [jr_neg(v_l__maxVelocity, 'i')]))
  }
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxYVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  ignore(jr_send(this, Z_jm__limitMaxPositiveYVelocity_1, [v_l__maxVelocity]))
  ignore(jr_send(this, Z_jm__limitMaxNegativeYVelocity_1, [v_l__maxVelocity]))
  Null
}
fn i_JcVelocityProperties_m_jm__limitMaxXVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  if jr_gt(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(v_l__maxVelocity, 'l')) {
    ignore(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__setint_1, [v_l__maxVelocity]))
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(jr_neg(v_l__maxVelocity, 'i'), 'l')) {
    ignore(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__setint_1, [jr_neg(v_l__maxVelocity, 'i')]))
  }
  Null
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  if jr_gt(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(v_l__maxVelocity, 'l')) {
    return B(true)
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__velocityXBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(jr_neg(v_l__maxVelocity, 'i'), 'l')) {
    return B(true)
  }
  if jr_gt(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(v_l__maxVelocity, 'l')) {
    return B(true)
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__velocityYBasicDecimal), Z_jm__getUnscaled_0, []), jr_conv(jr_neg(v_l__maxVelocity, 'i'), 'l')) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcVelocityProperties_m_jm__setVelocityi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  ignore(jr_supsend(this, jdesc_JcBasicVelocityProperties(), Z_jm__setVelocityi_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  ignore(jr_send(this, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, []))
  Null
}
fn i_JcVelocityProperties_m_jm__addVelocityi_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__magnitude : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__otherAngle : JV = a3
  ignore(jr_supsend(this, jdesc_JcBasicVelocityProperties(), Z_jm__addVelocityi_3, [v_l__magnitude, v_l__angle, v_l__otherAngle]))
  ignore(jr_send(this, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, []))
  Null
}

