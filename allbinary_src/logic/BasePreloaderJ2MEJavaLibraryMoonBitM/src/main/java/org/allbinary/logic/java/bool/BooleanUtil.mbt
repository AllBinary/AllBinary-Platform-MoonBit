// Generated Code Do Not Modify

//@class JcBooleanUtil class
//@sel Z_jinit__JcBooleanUtil_0
//@sel Z_jm__getFromString_1
//@sel Z_jm__isStringBoolean_1
//@sel Z_jm__toStringFromBooleanArray_1
//@fld Q_f__tsUtil
let jsv_JcBooleanUtil : FixedArray[JV] = [Null]
const X_JcBooleanUtil_f_instance : Int = 0
let jci_JcBooleanUtil : Ref[Bool] = { val: false }
let jdc_JcBooleanUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBooleanUtil() -> JDesc {
  match jdc_JcBooleanUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBooleanUtil", "org.allbinary.logic.java.bool", "class", jhas_JcBooleanUtil, jdisp_JcBooleanUtil, jnewi_JcBooleanUtil)
      jdc_JcBooleanUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__tsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBooleanUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBooleanUtil_m_jclinit_0())
  jsv_JcBooleanUtil
}
fn jnewi_JcBooleanUtil() -> JV raise JErr {
  s_JcBooleanUtil_m_jnew_0()
}
fn jhas_JcBooleanUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBooleanUtil_0 | Z_jm__getFromString_1 | Z_jm__isStringBoolean_1 | Z_jm__toStringFromBooleanArray_1 => true
    _ => false
  }
}
fn jdisp_JcBooleanUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBooleanUtil_0 => i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(this)
    Z_jm__getFromString_1 => i_JcBooleanUtil_m_jm__getFromString_1(this, a[0])
    Z_jm__isStringBoolean_1 => i_JcBooleanUtil_m_jm__isStringBoolean_1(this, a[0])
    Z_jm__toStringFromBooleanArray_1 => i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBooleanUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBooleanUtil.val {
    jci_JcBooleanUtil.val = true
    ignore(jr_sput(jsv_JcBooleanUtil, X_JcBooleanUtil_f_instance, s_JcBooleanUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBooleanUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBooleanUtil_m_jclinit_0())
  return jsv_JcBooleanUtil[X_JcBooleanUtil_f_instance]
  Null
}
fn s_JcBooleanUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBooleanUtil_m_jclinit_0())
  return { ignore(s_JcBooleanUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBooleanUtil(), false); ignore(i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBooleanUtil_m_jm__getFromString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__booleanString : JV = a1
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__booleanFactory : JV = Null
  let mut v_l__booleanStringLowerCase : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__booleanString])) {
    return B(false)
  }
  v_l__booleanStringLowerCase = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, [])
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__booleanStringLowerCase, jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING)]), I(0L)) {
    return B(true)
  } else {
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__booleanStringLowerCase, jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING)]), I(0L)) {
      return B(false)
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Invalid booleanString - Must be true or false")))
    }
  }
  Null
}
fn i_JcBooleanUtil_m_jm__isStringBoolean_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__booleanString : JV = a1
  let mut v_l__booleanFactory : JV = Null
  let mut v_l__booleanStringLowerCase : JV = Null
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  v_l__booleanStringLowerCase = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, [])
  if (jr_jeq(jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, [jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING)]), I(0L)) || jr_jeq(jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, [jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING)]), I(0L))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__booleanArray : JV = a1
  let mut v_l__stringMaker : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_alen(v_l__booleanArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__stringMaker, Z_jm__appendboolean_1, [jr_aget(v_l__booleanArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringMaker, Z_jm__toString_0, [])
  Null
}

