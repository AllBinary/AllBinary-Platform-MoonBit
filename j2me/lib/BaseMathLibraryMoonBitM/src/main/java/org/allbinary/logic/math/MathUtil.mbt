// Generated Code Do Not Modify

//@class JcMathUtil class
//@sel Z_jinit__JcMathUtil_0
//@sel Z_jm__getTotalDigits_1
//@sel Z_jm__sqrt_1
//@sel Z_jm__sqrtd_1
//@sel Z_jm__abs_1
//@sel Z_jm__abslong_1
//@sel Z_jm__min_2
//@sel Z_jm__max_2
//@fld Q_f__ACCURACY
let jsv_JcMathUtil : FixedArray[JV] = [Null]
const X_JcMathUtil_f_instance : Int = 0
let jci_JcMathUtil : Ref[Bool] = { val: false }
let jdc_JcMathUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMathUtil() -> JDesc {
  match jdc_JcMathUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMathUtil", "org.allbinary.logic.math", "class", jhas_JcMathUtil, jdisp_JcMathUtil, jnewi_JcMathUtil)
      jdc_JcMathUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ACCURACY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMathUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMathUtil_m_jclinit_0())
  jsv_JcMathUtil
}
fn jnewi_JcMathUtil() -> JV raise JErr {
  s_JcMathUtil_m_jnew_0()
}
fn jhas_JcMathUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMathUtil_0 | Z_jm__getTotalDigits_1 | Z_jm__sqrt_1 | Z_jm__sqrtd_1 | 
    Z_jm__abs_1 | Z_jm__abslong_1 | Z_jm__min_2 | Z_jm__max_2 => true
    _ => false
  }
}
fn jdisp_JcMathUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMathUtil_0 => i_JcMathUtil_m_jinit__JcMathUtil_0(this)
    Z_jm__getTotalDigits_1 => i_JcMathUtil_m_jm__getTotalDigits_1(this, a[0])
    Z_jm__sqrt_1 => i_JcMathUtil_m_jm__sqrt_1(this, a[0])
    Z_jm__sqrtd_1 => i_JcMathUtil_m_jm__sqrtd_1(this, a[0])
    Z_jm__abs_1 => i_JcMathUtil_m_jm__abs_1(this, a[0])
    Z_jm__abslong_1 => i_JcMathUtil_m_jm__abslong_1(this, a[0])
    Z_jm__min_2 => i_JcMathUtil_m_jm__min_2(this, a[0], a[1])
    Z_jm__max_2 => i_JcMathUtil_m_jm__max_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMathUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMathUtil.val {
    jci_JcMathUtil.val = true
    ignore(jr_sput(jsv_JcMathUtil, X_JcMathUtil_f_instance, s_JcMathUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMathUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMathUtil_m_jclinit_0())
  return { ignore(s_JcMathUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMathUtil(), false); ignore(i_JcMathUtil_m_jinit__JcMathUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMathUtil_m_jinit__JcMathUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ACCURACY, I(100L)))
  Null
}
fn s_JcMathUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMathUtil_m_jclinit_0())
  return jsv_JcMathUtil[X_JcMathUtil_f_instance]
  Null
}
fn i_JcMathUtil_m_jm__getTotalDigits_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__digits : JV = a1
  let mut v_l__total : JV = Null
  v_l__total = I(0L)
  jl1~: while jr_gt(v_l__digits, I(0L)) {
    v_l__digits = jr_op_div_i(v_l__digits, I(10L))
    v_l__total = jr_inc(v_l__total, 'i', I(1L))
  }
  return v_l__total
  Null
}
fn i_JcMathUtil_m_jm__sqrt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__accumulated : JV = Null
  let mut v_l__result : JV = Null
  if jr_le(v_l__value, I(1L)) {
    return v_l__value
  }
  v_l__accumulated = jr_op_shr_i(v_l__value, I(1L))
  v_l__result = jr_op_shr_i(jr_op_add_i(v_l__accumulated, jr_op_div_i(v_l__value, v_l__accumulated)), I(1L))
  jl1~: while true {
    v_l__accumulated = v_l__result
    v_l__result = jr_op_shr_i(jr_op_add_i(v_l__accumulated, jr_op_div_i(v_l__value, v_l__accumulated)), I(1L))
    if !(jr_gt(v_l__accumulated, v_l__result)) {
      break jl1~
    }
  }
  return v_l__accumulated
  Null
}
fn i_JcMathUtil_m_jm__sqrtd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__result : JV = Null
  let mut v_l__index : JV = Null
  if jr_jeq(v_l__x, I(0L)) {
    return jr_conv(D(0.0), 'd')
  }
  if jr_lt(v_l__x, I(0L)) {
    return jr_conv(jr_neg(D(1.0), 'd'), 'd')
  }
  v_l__result = jr_conv(v_l__x, 'd')
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__ACCURACY)) {
    v_l__result = jr_op_div_d(jr_op_add_d(v_l__result, jr_op_div_d(jr_conv(v_l__x, 'd'), v_l__result)), D(2.0))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__result
  Null
}
fn i_JcMathUtil_m_jm__abs_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return (if jr_lt(v_l__value, I(0L)) { jr_neg(v_l__value, 'i') } else { v_l__value })
  Null
}
fn i_JcMathUtil_m_jm__abslong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return (if jr_lt(v_l__value, I(0L)) { jr_neg(v_l__value, 'l') } else { v_l__value })
  Null
}
fn i_JcMathUtil_m_jm__min_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__value2 : JV = a2
  return (if jr_le(v_l__value, v_l__value2) { v_l__value } else { v_l__value2 })
  Null
}
fn i_JcMathUtil_m_jm__max_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__value2 : JV = a2
  return (if jr_ge(v_l__value, v_l__value2) { v_l__value } else { v_l__value2 })
  Null
}

