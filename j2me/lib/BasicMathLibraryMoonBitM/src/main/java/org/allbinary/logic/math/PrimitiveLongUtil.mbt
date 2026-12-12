// Generated Code Do Not Modify

//@class JcPrimitiveLongUtil class
//@sel Z_jinit__JcPrimitiveLongUtil_2
//@sel Z_jm__getCharArray_1
//@sel Z_jm__setCurrentTotalDigits_1
//@sel Z_jm__getCurrentTotalDigits_0
//@sel Z_jm__getMaxDigits_0
//@fld Q_f__logUtil
//@fld Q_f__powerOfTen
//@fld Q_f__maxValue
//@fld Q_f__maxDigits
//@fld Q_f__charArray
//@fld Q_f__currentTotalDigits
//@fld Q_f__primitiveLongSingleton
let jsv_JcPrimitiveLongUtil : FixedArray[JV] = [Null]
let jci_JcPrimitiveLongUtil : Ref[Bool] = { val: false }
let jdc_JcPrimitiveLongUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimitiveLongUtil() -> JDesc {
  match jdc_JcPrimitiveLongUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimitiveLongUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveLongUtil, jdisp_JcPrimitiveLongUtil, jr_no_new_instance)
      jdc_JcPrimitiveLongUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__powerOfTen, I(0L))
      d.add_slot(Q_f__maxValue, I(0L))
      d.add_slot(Q_f__maxDigits, I(0L))
      d.add_slot(Q_f__charArray, Null)
      d.add_slot(Q_f__currentTotalDigits, I(0L))
      d.add_slot(Q_f__primitiveLongSingleton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPrimitiveLongUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimitiveLongUtil_m_jclinit_0())
  jsv_JcPrimitiveLongUtil
}
fn jhas_JcPrimitiveLongUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimitiveLongUtil_2 | Z_jm__getCharArray_1 | Z_jm__setCurrentTotalDigits_1 | Z_jm__getCurrentTotalDigits_0 | 
    Z_jm__getMaxDigits_0 => true
    _ => false
  }
}
fn jdisp_JcPrimitiveLongUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimitiveLongUtil_2 => i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(this, a[0], a[1])
    Z_jm__getCharArray_1 => i_JcPrimitiveLongUtil_m_jm__getCharArray_1(this, a[0])
    Z_jm__setCurrentTotalDigits_1 => i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1(this, a[0])
    Z_jm__getCurrentTotalDigits_0 => i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0(this)
    Z_jm__getMaxDigits_0 => i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimitiveLongUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimitiveLongUtil.val {
    jci_JcPrimitiveLongUtil.val = true
  }
  Null
}
fn s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(a1 : JV) -> JV raise JErr {
  let mut v_l__powerOfTen : JV = a1
  let mut v_l__primitiveLongUtil : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcPrimitiveLongUtil_m_jclinit_0())
  v_l__primitiveLongUtil = s_JcPrimitiveLongUtil_m_jnew_2(v_l__powerOfTen, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT))
  if !jr_jeq(jr_op_rem_i(v_l__powerOfTen, I(10L)), I(0L)) {
    v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__primitiveLongUtil, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), s_JcException_m_jnew_1(S("Max must be power of 10"))]))
  }
  return v_l__primitiveLongUtil
  Null
}
fn s_JcPrimitiveLongUtil_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__powerOfTen : JV = a1
  let mut v_l__unused : JV = a2
  ignore(s_JcPrimitiveLongUtil_m_jclinit_0())
  return { let jo1 = v_l__powerOfTen; let jo2 = v_l__unused; ignore(s_JcPrimitiveLongUtil_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPrimitiveLongUtil(), false); ignore(i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__powerOfTen : JV = a1
  let mut v_l__unused : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__primitiveLongSingleton, s_JcPrimitiveLongSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__maxDigits, jr_send(s_JcMathUtil_m_jm__getInstance_0(), Z_jm__getTotalDigits_1, [v_l__powerOfTen])))
  ignore(jr_setf(this, Q_f__powerOfTen, v_l__powerOfTen))
  ignore(jr_setf(this, Q_f__maxValue, jr_op_sub_i(jr_op_mul_i(v_l__powerOfTen, I(10L)), I(1L))))
  ignore(jr_setf(this, Q_f__charArray, jr_newarr([jr_getf(this, Q_f__maxDigits)], I(0L))))
  Null
}
fn i_JcPrimitiveLongUtil_m_jm__getCharArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__div : JV = Null
  let mut v_l__lastValue : JV = Null
  let mut v_l__digit : JV = Null
  if jr_lt(v_l__value, I(10L)) {
    ignore(jr_send(this, Z_jm__setCurrentTotalDigits_1, [I(1L)]))
    return jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAYS), v_l__value)
  }
  if jr_gt(v_l__value, jr_getf(this, Q_f__maxValue)) {
    ignore(jr_send(this, Z_jm__setCurrentTotalDigits_1, [I(3L)]))
    return jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__UNK)
  }
  v_l__index = I(0L)
  v_l__div = jr_getf(this, Q_f__powerOfTen)
  v_l__lastValue = I(0L)
  jl1~: while jr_ge(v_l__div, I(1L)) {
    v_l__digit = jr_op_div_i(jr_op_sub_i(v_l__value, v_l__lastValue), v_l__div)
    if (jr_ge(v_l__digit, I(0L)) && jr_lt(v_l__digit, I(10L))) {
      if (jr_jeq(v_l__digit, I(0L)) && jr_jeq(v_l__index, I(0L))) {
      } else {
        ignore(jr_aset(jr_getf(this, Q_f__charArray), { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_aget(jr_getf(jr_getf(this, Q_f__primitiveLongSingleton), Q_f__NUMBER__CHAR__ARRAY), v_l__digit)))
      }
      v_l__lastValue = jr_op_add_i(v_l__lastValue, jr_op_mul_i(v_l__digit, v_l__div))
    }
    v_l__div = jr_op_div_i(v_l__div, I(10L))
  }
  ignore(jr_send(this, Z_jm__setCurrentTotalDigits_1, [v_l__index]))
  return jr_getf(this, Q_f__charArray)
  Null
}
fn i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTotalDigits : JV = a1
  ignore(jr_setf(this, Q_f__currentTotalDigits, v_l__currentTotalDigits))
  Null
}
fn i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentTotalDigits)
  Null
}
fn i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxDigits)
  Null
}

