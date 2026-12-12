// Generated Code Do Not Modify

//@class JcMoney class
//@sel Z_jinit__JcMoney_1
//@sel Z_jinit__JcMoney____1_1
//@sel Z_jinit__JcMoney_0
//@sel Z_jinit__JcMoney____2_1
//@sel Z_jinit__JcMoney____3_1
//@sel Z_jm__isValid_0
//@sel Z_jm__add_1
//@sel Z_jm__add____1_1
//@sel Z_jm__add____2_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiply_1
//@sel Z_jm__multiply____1_1
//@sel Z_jm__multiply____2_1
//@sel Z_jm__convertUnitsTo_1
//@sel Z_jm__convertUsdToUnits_1
//@sel Z_jm__getUnits_0
//@sel Z_jm__getUnitsLong_0
//@sel Z_jm__toString_0
//@fld Q_f__units
//@fld Q_f__DEFAULT__CURRENCY
let jsv_JcMoney : FixedArray[JV] = [Null]
let jci_JcMoney : Ref[Bool] = { val: false }
let jdc_JcMoney : Ref[JDesc?] = { val: None }
fn jdesc_JcMoney() -> JDesc {
  match jdc_JcMoney.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMoney", "org.allbinary.business.user.commerce.money", "class", jhas_JcMoney, jdisp_JcMoney, jnewi_JcMoney)
      jdc_JcMoney.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__units, Null)
      d.add_slot(Q_f__DEFAULT__CURRENCY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMoney() -> FixedArray[JV] raise JErr {
  ignore(s_JcMoney_m_jclinit_0())
  jsv_JcMoney
}
fn jnewi_JcMoney() -> JV raise JErr {
  s_JcMoney_m_jnew_0()
}
fn jhas_JcMoney(s : Int) -> Bool {
  match s {
    Z_jinit__JcMoney_1 | Z_jinit__JcMoney____1_1 | Z_jinit__JcMoney_0 | Z_jinit__JcMoney____2_1 | 
    Z_jinit__JcMoney____3_1 | Z_jm__isValid_0 | Z_jm__add_1 | Z_jm__add____1_1 | 
    Z_jm__add____2_1 | Z_jm__subtract_1 | Z_jm__multiply_1 | Z_jm__multiply____1_1 | 
    Z_jm__multiply____2_1 | Z_jm__convertUnitsTo_1 | Z_jm__convertUsdToUnits_1 | Z_jm__getUnits_0 | 
    Z_jm__getUnitsLong_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMoney(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMoney_1 => i_JcMoney_m_jinit__JcMoney_1(this, a[0])
    Z_jinit__JcMoney____1_1 => i_JcMoney_m_jinit__JcMoney____1_1(this, a[0])
    Z_jinit__JcMoney_0 => i_JcMoney_m_jinit__JcMoney_0(this)
    Z_jinit__JcMoney____2_1 => i_JcMoney_m_jinit__JcMoney____2_1(this, a[0])
    Z_jinit__JcMoney____3_1 => i_JcMoney_m_jinit__JcMoney____3_1(this, a[0])
    Z_jm__isValid_0 => i_JcMoney_m_jm__isValid_0(this)
    Z_jm__add_1 => i_JcMoney_m_jm__add_1(this, a[0])
    Z_jm__add____1_1 => i_JcMoney_m_jm__add____1_1(this, a[0])
    Z_jm__add____2_1 => i_JcMoney_m_jm__add____2_1(this, a[0])
    Z_jm__subtract_1 => i_JcMoney_m_jm__subtract_1(this, a[0])
    Z_jm__multiply_1 => i_JcMoney_m_jm__multiply_1(this, a[0])
    Z_jm__multiply____1_1 => i_JcMoney_m_jm__multiply____1_1(this, a[0])
    Z_jm__multiply____2_1 => i_JcMoney_m_jm__multiply____2_1(this, a[0])
    Z_jm__convertUnitsTo_1 => i_JcMoney_m_jm__convertUnitsTo_1(this, a[0])
    Z_jm__convertUsdToUnits_1 => i_JcMoney_m_jm__convertUsdToUnits_1(this, a[0])
    Z_jm__getUnits_0 => i_JcMoney_m_jm__getUnits_0(this)
    Z_jm__getUnitsLong_0 => i_JcMoney_m_jm__getUnitsLong_0(this)
    Z_jm__toString_0 => i_JcMoney_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMoney_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMoney.val {
    jci_JcMoney.val = true
  }
  Null
}
fn s_JcMoney_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__money : JV = a1
  ignore(s_JcMoney_m_jclinit_0())
  return { let jo1 = v_l__money; ignore(s_JcMoney_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMoney(), false); ignore(i_JcMoney_m_jinit__JcMoney_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMoney_m_jinit__JcMoney_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__money : JV = a1
  return jr_overload_send(this, [Z_jinit__JcMoney____1_1, Z_jinit__JcMoney____2_1, Z_jinit__JcMoney____3_1], ["jinit_JcMoney__1", "jinit_JcMoney__2", "jinit_JcMoney__3"], ["L:JcMoney", "T", "J"], [v_l__money])
  Null
}
fn i_JcMoney_m_jinit__JcMoney____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__money : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT__CURRENCY, S("USD")))
  ignore(jr_setf(this, Q_f__units, jr_send(v_l__money, Z_jm__getUnits_0, [])))
  Null
}
fn s_JcMoney_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMoney_m_jclinit_0())
  return { ignore(s_JcMoney_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMoney(), false); ignore(i_JcMoney_m_jinit__JcMoney_0(jo1)); jo1 }
  Null
}
fn i_JcMoney_m_jinit__JcMoney_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT__CURRENCY, S("USD")))
  ignore(jr_setf(this, Q_f__units, I(0L)))
  Null
}
fn i_JcMoney_m_jinit__JcMoney____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usDollarStr : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT__CURRENCY, S("USD")))
  if (!jr_jeq(v_l__usDollarStr, Null) && jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [v_l__usDollarStr]))) {
    ignore(jr_setf(this, Q_f__units, jr_send(this, Z_jm__convertUsdToUnits_1, [v_l__usDollarStr])))
  }
  Null
}
fn i_JcMoney_m_jinit__JcMoney____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__units : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT__CURRENCY, S("USD")))
  ignore(jr_setf(this, Q_f__units, v_l__units))
  Null
}
fn i_JcMoney_m_jm__isValid_0(this : JV) -> JV raise JErr {
  if ((!jr_jeq(jr_getf(this, Q_f__units), Null) && jr_gt(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), I(0L))) && jr_lt(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), jss_JcLong()[X_JcLong_f_MAX__VALUE])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcMoney_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__moreMoney : JV = a1
  return jr_overload_send(this, [Z_jm__add____1_1, Z_jm__add____2_1], ["jm_add__1", "jm_add__2"], ["L:JcMoney", "T"], [v_l__moreMoney])
  Null
}
fn i_JcMoney_m_jm__add____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__moreMoney : JV = a1
  ignore(jr_send(this, Z_jm__add_1, [jr_send(v_l__moreMoney, Z_jm__toString_0, [])]))
  Null
}
fn i_JcMoney_m_jm__add____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usDollarStr : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_add_l(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), jr_send(this, Z_jm__convertUsdToUnits_1, [v_l__usDollarStr]))))
  Null
}
fn i_JcMoney_m_jm__subtract_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usDollarStr : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_sub_l(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), jr_send(this, Z_jm__convertUsdToUnits_1, [v_l__usDollarStr]))))
  Null
}
fn i_JcMoney_m_jm__multiply_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multiplier : JV = a1
  return jr_overload_send(this, [Z_jm__multiply____1_1, Z_jm__multiply____2_1], ["jm_multiply__1", "jm_multiply__2"], ["L:JcFloat", "I"], [v_l__multiplier])
  Null
}
fn i_JcMoney_m_jm__multiply____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multiplier : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_send(jr_op_mul_d(jr_conv(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), 'd'), jr_send(v_l__multiplier, Z_jm__floatValue_0, [])), Z_jm__longValue_0, [])))
  Null
}
fn i_JcMoney_m_jm__multiply____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multiplier : JV = a1
  ignore(jr_setf(this, Q_f__units, jr_op_mul_l(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), jr_conv(v_l__multiplier, 'l'))))
  Null
}
fn i_JcMoney_m_jm__convertUnitsTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currency : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__dollar : JV = Null
  let mut v_l__cents : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_jeq(jr_send(v_l__currency, Z_jm__compareTo_1, [jr_getf(this, Q_f__DEFAULT__CURRENCY)]), I(0L)) {
    v_l__dollar = jr_op_div_l(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), I(100L))
    v_l__cents = jr_op_sub_l(jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, []), jr_op_mul_l(v_l__dollar, I(100L)))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__dollar, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
    if jr_lt(v_l__cents, I(10L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__cents, Z_jm__toString_0, [])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcMoney_m_jm__convertUsdToUnits_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usDollarStr : JV = a1
  let mut v_l__localUnit : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__dollarStr : JV = Null
  let mut v_l__centsStr : JV = Null
  v_l__localUnit = I(0L)
  v_l__index = jr_send(v_l__usDollarStr, Z_jm__indexOf_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)])
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__dollarStr = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  v_l__centsStr = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  if jr_lt(v_l__index, I(1L)) {
    v_l__dollarStr = jr_rt_newString_1(v_l__usDollarStr)
    v_l__centsStr = S("00")
  } else {
    v_l__dollarStr = jr_rt_newString_1(jr_send(v_l__usDollarStr, Z_jm__substring_2, [I(0L), v_l__index]))
    v_l__centsStr = jr_rt_newString_1(jr_send(v_l__usDollarStr, Z_jm__substring_1, [jr_op_add_i(v_l__index, I(1L))]))
  }
  v_l__localUnit = jr_send(jr_op_mul_l(jr_send(v_l__dollarStr, Z_jm__longValue_0, []), I(100L)), Z_jm__longValue_0, [])
  v_l__localUnit = jr_op_add_l(v_l__localUnit, jr_send(v_l__centsStr, Z_jm__longValue_0, []))
  return v_l__localUnit
  Null
}
fn i_JcMoney_m_jm__getUnits_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__units), Z_jm__longValue_0, [])
  Null
}
fn i_JcMoney_m_jm__getUnitsLong_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__units)
  Null
}
fn i_JcMoney_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_rt_newString_1(jr_send(this, Z_jm__convertUnitsTo_1, [jr_getf(this, Q_f__DEFAULT__CURRENCY)]))
  Null
}

