// Generated Code Do Not Modify

//@class JcStringValidationUtil class
//@sel Z_jinit__JcStringValidationUtil_0
//@sel Z_jm__containsSpaces_1
//@sel Z_jm__isNumber_1
//@sel Z_jm__isNumberFromChar_1
//@sel Z_jm__isValidRequired_3
//@sel Z_jm__isValidRequiredNumber_3
//@sel Z_jm__isValidNotRequired_3
//@sel Z_jm__isValidNotRequiredNumber_3
//@sel Z_jm__isEmpty_1
//@fld Q_f__stringUtil
//@fld Q_f__tsUtil
let jsv_JcStringValidationUtil : FixedArray[JV] = [Null]
const X_JcStringValidationUtil_f_instance : Int = 0
let jci_JcStringValidationUtil : Ref[Bool] = { val: false }
let jdc_JcStringValidationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStringValidationUtil() -> JDesc {
  match jdc_JcStringValidationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringValidationUtil", "org.allbinary.logic.string", "class", jhas_JcStringValidationUtil, jdisp_JcStringValidationUtil, jnewi_JcStringValidationUtil)
      jdc_JcStringValidationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStringValidationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringValidationUtil_m_jclinit_0())
  jsv_JcStringValidationUtil
}
fn jnewi_JcStringValidationUtil() -> JV raise JErr {
  s_JcStringValidationUtil_m_jnew_0()
}
fn jhas_JcStringValidationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringValidationUtil_0 | Z_jm__containsSpaces_1 | Z_jm__isNumber_1 | Z_jm__isNumberFromChar_1 | 
    Z_jm__isValidRequired_3 | Z_jm__isValidRequiredNumber_3 | Z_jm__isValidNotRequired_3 | Z_jm__isValidNotRequiredNumber_3 | 
    Z_jm__isEmpty_1 => true
    _ => false
  }
}
fn jdisp_JcStringValidationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringValidationUtil_0 => i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(this)
    Z_jm__containsSpaces_1 => i_JcStringValidationUtil_m_jm__containsSpaces_1(this, a[0])
    Z_jm__isNumber_1 => i_JcStringValidationUtil_m_jm__isNumber_1(this, a[0])
    Z_jm__isNumberFromChar_1 => i_JcStringValidationUtil_m_jm__isNumberFromChar_1(this, a[0])
    Z_jm__isValidRequired_3 => i_JcStringValidationUtil_m_jm__isValidRequired_3(this, a[0], a[1], a[2])
    Z_jm__isValidRequiredNumber_3 => i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3(this, a[0], a[1], a[2])
    Z_jm__isValidNotRequired_3 => i_JcStringValidationUtil_m_jm__isValidNotRequired_3(this, a[0], a[1], a[2])
    Z_jm__isValidNotRequiredNumber_3 => i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3(this, a[0], a[1], a[2])
    Z_jm__isEmpty_1 => i_JcStringValidationUtil_m_jm__isEmpty_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringValidationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringValidationUtil.val {
    jci_JcStringValidationUtil.val = true
    ignore(jr_sput(jsv_JcStringValidationUtil, X_JcStringValidationUtil_f_instance, s_JcStringValidationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcStringValidationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStringValidationUtil_m_jclinit_0())
  return jsv_JcStringValidationUtil[X_JcStringValidationUtil_f_instance]
  Null
}
fn s_JcStringValidationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStringValidationUtil_m_jclinit_0())
  return { ignore(s_JcStringValidationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStringValidationUtil(), false); ignore(i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStringValidationUtil_m_jm__containsSpaces_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  if jr_ge(jr_sendh("jm_indexOf", "C", v_l__value, Z_jm__indexOf_1, [I(32L)]), I(0L)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcStringValidationUtil_m_jm__isNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__numberOfDecimalPoints : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__digit : JV = Null
  v_l__numberOfDecimalPoints = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__value, Z_jm__length_0, [])) {
    v_l__digit = jr_send(v_l__value, Z_jm__charAt_1, [v_l__index])
    if (!(jr_tb(jr_sendh("jm_isNumberFromChar", "C", this, Z_jm__isNumberFromChar_1, [v_l__digit]))) && !jr_jeq(v_l__digit, I(46L))) {
      return B(false)
    }
    if jr_jeq(v_l__digit, I(46L)) {
      v_l__numberOfDecimalPoints = jr_inc(v_l__numberOfDecimalPoints, 'i', I(1L))
      if jr_gt(v_l__numberOfDecimalPoints, I(1L)) {
        return B(false)
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isNumberFromChar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__digit : JV = a1
  if (((((((((!jr_jeq(v_l__digit, I(48L)) && !jr_jeq(v_l__digit, I(49L))) && !jr_jeq(v_l__digit, I(50L))) && !jr_jeq(v_l__digit, I(51L))) && !jr_jeq(v_l__digit, I(52L))) && !jr_jeq(v_l__digit, I(53L))) && !jr_jeq(v_l__digit, I(54L))) && !jr_jeq(v_l__digit, I(55L))) && !jr_jeq(v_l__digit, I(56L))) && !jr_jeq(v_l__digit, I(57L))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isValidRequired_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  if (jr_lt(jr_send(v_l__value, Z_jm__length_0, []), v_l__min) || jr_gt(jr_send(v_l__value, Z_jm__length_0, []), v_l__max)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  if ((jr_tb(jr_send(this, Z_jm__isEmpty_1, [v_l__value])) || jr_lt(jr_send(v_l__value, Z_jm__length_0, []), v_l__min)) || jr_gt(jr_send(v_l__value, Z_jm__length_0, []), v_l__max)) {
    return B(false)
  }
  if !(jr_tb(jr_send(this, Z_jm__isNumber_1, [v_l__value]))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isValidNotRequired_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  if jr_gt(jr_send(v_l__value, Z_jm__length_0, []), I(0L)) {
    if (jr_lt(jr_send(v_l__value, Z_jm__length_0, []), v_l__min) || jr_gt(jr_send(v_l__value, Z_jm__length_0, []), v_l__max)) {
      return B(false)
    }
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  if jr_gt(jr_send(v_l__value, Z_jm__length_0, []), I(0L)) {
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__value, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__NULL__STRING)]), I(0L)) || jr_lt(jr_send(v_l__value, Z_jm__length_0, []), v_l__min)) || jr_gt(jr_send(v_l__value, Z_jm__length_0, []), v_l__max)) {
      return B(false)
    }
    if !(jr_tb(jr_send(this, Z_jm__isNumber_1, [v_l__value]))) {
      return B(false)
    }
  }
  return B(true)
  Null
}
fn i_JcStringValidationUtil_m_jm__isEmpty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  if (!jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__string, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__NULL__STRING)]), I(0L)) && !jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__string, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)]), I(0L))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

