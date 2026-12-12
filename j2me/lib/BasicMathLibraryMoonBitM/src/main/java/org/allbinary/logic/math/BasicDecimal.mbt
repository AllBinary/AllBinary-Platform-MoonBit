// Generated Code Do Not Modify

//@class JcBasicDecimal class
//@sel Z_jinit__JcBasicDecimal_1
//@sel Z_jm__setint_1
//@sel Z_jm__setlong_1
//@sel Z_jm__set_1
//@sel Z_jm__addint_1
//@sel Z_jm__addlong_1
//@sel Z_jm__add_1
//@sel Z_jm__subtractint_1
//@sel Z_jm__subtractlong_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiplyint_1
//@sel Z_jm__multiplylong_1
//@sel Z_jm__multiply_1
//@sel Z_jm__divideint_1
//@sel Z_jm__dividelong_1
//@sel Z_jm__divide_1
//@sel Z_jm__getUnscaled_0
//@sel Z_jm__updateScaled_0
//@sel Z_jm__getScaled_0
//@sel Z_jm__toString_0
//@sel Z_jm__getScaledFactor_0
//@sel Z_jm__getScaledFactorValue_0
//@fld Q_f__units
//@fld Q_f__scaled
//@fld Q_f__factor
//@fld Q_f__factorValue
let jsv_JcBasicDecimal : FixedArray[JV] = [Null]
const X_JcBasicDecimal_f_ZERO__BIGDECIMAL : Int = 0
let jci_JcBasicDecimal : Ref[Bool] = { val: false }
let jdc_JcBasicDecimal : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicDecimal() -> JDesc {
  match jdc_JcBasicDecimal.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicDecimal", "org.allbinary.logic.math", "class", jhas_JcBasicDecimal, jdisp_JcBasicDecimal, jr_no_new_instance)
      jdc_JcBasicDecimal.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__units, I(0L))
      d.add_slot(Q_f__scaled, I(0L))
      d.add_slot(Q_f__factor, I(0L))
      d.add_slot(Q_f__factorValue, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicDecimal() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicDecimal_m_jclinit_0())
  jsv_JcBasicDecimal
}
fn jhas_JcBasicDecimal(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicDecimal_1 | Z_jm__setint_1 | Z_jm__setlong_1 | Z_jm__set_1 | 
    Z_jm__addint_1 | Z_jm__addlong_1 | Z_jm__add_1 | Z_jm__subtractint_1 | 
    Z_jm__subtractlong_1 | Z_jm__subtract_1 | Z_jm__multiplyint_1 | Z_jm__multiplylong_1 | 
    Z_jm__multiply_1 | Z_jm__divideint_1 | Z_jm__dividelong_1 | Z_jm__divide_1 | 
    Z_jm__getUnscaled_0 | Z_jm__updateScaled_0 | Z_jm__getScaled_0 | Z_jm__toString_0 | 
    Z_jm__getScaledFactor_0 | Z_jm__getScaledFactorValue_0 => true
    _ => false
  }
}
fn jdisp_JcBasicDecimal(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicDecimal_1 => i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(this, a[0])
    Z_jm__setint_1 => i_JcBasicDecimal_m_jm__setint_1(this, a[0])
    Z_jm__setlong_1 => i_JcBasicDecimal_m_jm__setlong_1(this, a[0])
    Z_jm__set_1 => i_JcBasicDecimal_m_jm__set_1(this, a[0])
    Z_jm__addint_1 => i_JcBasicDecimal_m_jm__addint_1(this, a[0])
    Z_jm__addlong_1 => i_JcBasicDecimal_m_jm__addlong_1(this, a[0])
    Z_jm__add_1 => i_JcBasicDecimal_m_jm__add_1(this, a[0])
    Z_jm__subtractint_1 => i_JcBasicDecimal_m_jm__subtractint_1(this, a[0])
    Z_jm__subtractlong_1 => i_JcBasicDecimal_m_jm__subtractlong_1(this, a[0])
    Z_jm__subtract_1 => i_JcBasicDecimal_m_jm__subtract_1(this, a[0])
    Z_jm__multiplyint_1 => i_JcBasicDecimal_m_jm__multiplyint_1(this, a[0])
    Z_jm__multiplylong_1 => i_JcBasicDecimal_m_jm__multiplylong_1(this, a[0])
    Z_jm__multiply_1 => i_JcBasicDecimal_m_jm__multiply_1(this, a[0])
    Z_jm__divideint_1 => i_JcBasicDecimal_m_jm__divideint_1(this, a[0])
    Z_jm__dividelong_1 => i_JcBasicDecimal_m_jm__dividelong_1(this, a[0])
    Z_jm__divide_1 => i_JcBasicDecimal_m_jm__divide_1(this, a[0])
    Z_jm__getUnscaled_0 => i_JcBasicDecimal_m_jm__getUnscaled_0(this)
    Z_jm__updateScaled_0 => i_JcBasicDecimal_m_jm__updateScaled_0(this)
    Z_jm__getScaled_0 => i_JcBasicDecimal_m_jm__getScaled_0(this)
    Z_jm__toString_0 => i_JcBasicDecimal_m_jm__toString_0(this)
    Z_jm__getScaledFactor_0 => i_JcBasicDecimal_m_jm__getScaledFactor_0(this)
    Z_jm__getScaledFactorValue_0 => i_JcBasicDecimal_m_jm__getScaledFactorValue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicDecimal_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicDecimal.val {
    jci_JcBasicDecimal.val = true
    ignore(jr_sput(jsv_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL, s_JcBasicDecimal_m_jnew_1(I(0L))))
  }
  Null
}
fn s_JcBasicDecimal_m_jm__createBigDecimal_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(s_JcBasicDecimal_m_jclinit_0())
  return s_JcBasicDecimal_m_jnew_1(jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, []))
  Null
}
fn s_JcBasicDecimal_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__units : JV = a1
  ignore(s_JcBasicDecimal_m_jclinit_0())
  return { let jo1 = v_l__units; ignore(s_JcBasicDecimal_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicDecimal(), false); ignore(i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__units : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__factor, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__FACTOR)))
  ignore(jr_setf(this, Q_f__factorValue, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__VALUE)))
  ignore(jr_setf(this, Q_f__units, v_l__units))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__setint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_conv(v_l__value, 'l')))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__setlong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, v_l__value))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, [])))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__addint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_add_l(jr_getf(this, Q_f__units), jr_conv(v_l__value, 'l'))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__addlong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_add_l(jr_getf(this, Q_f__units), v_l__value)))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_add_l(jr_getf(this, Q_f__units), jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, []))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__subtractint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_sub_l(jr_getf(this, Q_f__units), jr_conv(v_l__value, 'l'))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__subtractlong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_sub_l(jr_getf(this, Q_f__units), v_l__value)))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__subtract_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_sub_l(jr_getf(this, Q_f__units), jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, []))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__multiplyint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_mul_l(jr_getf(this, Q_f__units), jr_conv(v_l__value, 'l'))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__multiplylong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_mul_l(jr_getf(this, Q_f__units), v_l__value)))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__multiply_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_mul_l(jr_getf(this, Q_f__units), jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, []))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__divideint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_div_l(jr_getf(this, Q_f__units), jr_conv(v_l__value, 'l'))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__dividelong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_div_l(jr_getf(this, Q_f__units), v_l__value)))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__divide_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bigDecimal : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_div_l(jr_getf(this, Q_f__units), jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, []))))
  ignore(jr_send(this, Z_jm__updateScaled_0, []))
  Null
}
fn i_JcBasicDecimal_m_jm__getUnscaled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__units)
  Null
}
fn i_JcBasicDecimal_m_jm__updateScaled_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__scaled, jr_conv(jr_op_div_l(jr_getf(this, Q_f__units), jr_conv(jr_getf(this, Q_f__factorValue), 'l')), 'i')))
  Null
}
fn i_JcBasicDecimal_m_jm__getScaled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scaled)
  Null
}
fn i_JcBasicDecimal_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_str(jr_getf(this, Q_f__units))
  Null
}
fn i_JcBasicDecimal_m_jm__getScaledFactor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__factor)
  Null
}
fn i_JcBasicDecimal_m_jm__getScaledFactorValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__factorValue)
  Null
}

