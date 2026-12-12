// Generated Code Do Not Modify

//@class JcSmallIntegerSingletonFactory class
//@sel Z_jm__getMin_0
//@sel Z_jm__getMinAllowed_0
//@sel Z_jm__initWithRange_2
//@sel Z_jm__init_0
//@sel Z_jinit__JcSmallIntegerSingletonFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getAtNoThrow_1
//@sel Z_jm__createInstance_1
//@sel Z_jm__getString_1
//@fld Q_f__NEGATIVE__MAX
//@fld Q_f__POSITIVE__MAX
//@fld Q_f__INTEGER__ARRAY
//@fld Q_f__STRING__ARRAY
//@fld Q_f__MIN
//@fld Q_f__lastMin
//@fld Q_f__lastNegativeMin
let jsv_JcSmallIntegerSingletonFactory : FixedArray[JV] = [Null]
const X_JcSmallIntegerSingletonFactory_f_instance : Int = 0
let jci_JcSmallIntegerSingletonFactory : Ref[Bool] = { val: false }
let jdc_JcSmallIntegerSingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSmallIntegerSingletonFactory() -> JDesc {
  match jdc_JcSmallIntegerSingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSmallIntegerSingletonFactory", "org.allbinary.logic.math", "class", jhas_JcSmallIntegerSingletonFactory, jdisp_JcSmallIntegerSingletonFactory, jnewi_JcSmallIntegerSingletonFactory)
      jdc_JcSmallIntegerSingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NEGATIVE__MAX, I(0L))
      d.add_slot(Q_f__POSITIVE__MAX, I(0L))
      d.add_slot(Q_f__INTEGER__ARRAY, Null)
      d.add_slot(Q_f__STRING__ARRAY, Null)
      d.add_slot(Q_f__MIN, I(0L))
      d.add_slot(Q_f__lastMin, I(0L))
      d.add_slot(Q_f__lastNegativeMin, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSmallIntegerSingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSmallIntegerSingletonFactory_m_jclinit_0())
  jsv_JcSmallIntegerSingletonFactory
}
fn jnewi_JcSmallIntegerSingletonFactory() -> JV raise JErr {
  s_JcSmallIntegerSingletonFactory_m_jnew_0()
}
fn jhas_JcSmallIntegerSingletonFactory(s : Int) -> Bool {
  match s {
    Z_jm__getMin_0 | Z_jm__getMinAllowed_0 | Z_jm__initWithRange_2 | Z_jm__init_0 | 
    Z_jinit__JcSmallIntegerSingletonFactory_0 | Z_jm__getAt_1 | Z_jm__getAtNoThrow_1 | Z_jm__createInstance_1 | 
    Z_jm__getString_1 => true
    _ => false
  }
}
fn jdisp_JcSmallIntegerSingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMin_0 => i_JcSmallIntegerSingletonFactory_m_jm__getMin_0(this)
    Z_jm__getMinAllowed_0 => i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0(this)
    Z_jm__initWithRange_2 => i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcSmallIntegerSingletonFactory_m_jm__init_0(this)
    Z_jinit__JcSmallIntegerSingletonFactory_0 => i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(this)
    Z_jm__getAt_1 => i_JcSmallIntegerSingletonFactory_m_jm__getAt_1(this, a[0])
    Z_jm__getAtNoThrow_1 => i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1(this, a[0])
    Z_jm__createInstance_1 => i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1(this, a[0])
    Z_jm__getString_1 => i_JcSmallIntegerSingletonFactory_m_jm__getString_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSmallIntegerSingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSmallIntegerSingletonFactory.val {
    jci_JcSmallIntegerSingletonFactory.val = true
    ignore(jr_sput(jsv_JcSmallIntegerSingletonFactory, X_JcSmallIntegerSingletonFactory_f_instance, s_JcSmallIntegerSingletonFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSmallIntegerSingletonFactory_m_jclinit_0())
  return jsv_JcSmallIntegerSingletonFactory[X_JcSmallIntegerSingletonFactory_f_instance]
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getMin_0(this : JV) -> JV raise JErr {
  let mut v_l__minAllowed : JV = Null
  let mut v_l__logUtil : JV = Null
  v_l__minAllowed = jr_send(this, Z_jm__getMinAllowed_0, [])
  if jr_le(jr_getf(this, Q_f__MIN), v_l__minAllowed) {
    if jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) {
    } else {
      if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Android InputFactory was initialized before GameMidlet: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__MIN)]), Z_jm__toString_0, []), this, S("getMin")]))
        ignore(jr_send(this, Z_jm__initWithRange_2, [I(657L), I(6L)]))
      } else {
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__MIN)]), Z_jm__toString_0, []), this, S("getMin")]))
        ignore(jr_send(this, Z_jm__initWithRange_2, [I(720L), I(6L)]))
      }
    }
  }
  if jr_le(jr_getf(this, Q_f__MIN), v_l__minAllowed) {
    v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
    ignore(jr_send(v_l__logUtil, Z_jm__put_4, [S("This means you loaded the InputFactory before determining the platform input size requirements."), this, S("getMin"), s_JcException_m_jnew_0()]))
  }
  return jr_getf(this, Q_f__MIN)
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0(this : JV) -> JV raise JErr {
  if jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) {
    return I(0L)
  } else {
    if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
      return I(257L)
    } else {
      return I(23L)
    }
  }
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__negativeValue : JV = a2
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(v_l__value, I(1L))
  jl1~: while jr_ge(v_l__index, jr_getf(this, Q_f__lastMin)) {
    ignore(jr_aset(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX)), v_l__index))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__index = jr_op_sub_i(v_l__negativeValue, I(1L))
  jl2~: while jr_ge(v_l__index, jr_getf(this, Q_f__lastNegativeMin)) {
    ignore(jr_aset(jr_getf(this, Q_f__INTEGER__ARRAY), v_l__index, jr_neg(v_l__index, 'i')))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  if jr_lt(jr_getf(this, Q_f__lastMin), v_l__value) {
    ignore(jr_setf(this, Q_f__lastMin, v_l__value))
    ignore(jr_setf(this, Q_f__MIN, v_l__value))
  }
  if jr_lt(jr_getf(this, Q_f__lastNegativeMin), v_l__negativeValue) {
    ignore(jr_setf(this, Q_f__lastNegativeMin, v_l__negativeValue))
  }
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  if (jr_lt(jr_getf(this, Q_f__lastMin), jr_getf(this, Q_f__POSITIVE__MAX)) || jr_lt(jr_getf(this, Q_f__lastNegativeMin), jr_getf(this, Q_f__NEGATIVE__MAX))) {
    v_l__index = jr_op_sub_i(jr_getf(this, Q_f__POSITIVE__MAX), I(1L))
    jl1~: while jr_ge(v_l__index, jr_getf(this, Q_f__lastMin)) {
      ignore(jr_aset(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX)), v_l__index))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    v_l__index = jr_op_sub_i(jr_getf(this, Q_f__NEGATIVE__MAX), I(1L))
    jl2~: while jr_ge(v_l__index, jr_getf(this, Q_f__lastNegativeMin)) {
      ignore(jr_aset(jr_getf(this, Q_f__INTEGER__ARRAY), v_l__index, jr_neg(v_l__index, 'i')))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    ignore(jr_setf(this, Q_f__lastMin, jr_getf(this, Q_f__POSITIVE__MAX)))
    ignore(jr_setf(this, Q_f__MIN, jr_getf(this, Q_f__lastMin)))
    ignore(jr_setf(this, Q_f__lastNegativeMin, jr_getf(this, Q_f__NEGATIVE__MAX)))
  }
  Null
}
fn s_JcSmallIntegerSingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSmallIntegerSingletonFactory_m_jclinit_0())
  return { ignore(s_JcSmallIntegerSingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSmallIntegerSingletonFactory(), false); ignore(i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NEGATIVE__MAX, I(500L)))
  ignore(jr_setf(this, Q_f__POSITIVE__MAX, I(721L)))
  ignore(jr_setf(this, Q_f__INTEGER__ARRAY, jr_newarr([jr_op_add_i(jr_getf(this, Q_f__NEGATIVE__MAX), jr_getf(this, Q_f__POSITIVE__MAX))], Null)))
  ignore(jr_setf(this, Q_f__STRING__ARRAY, jr_newarr([jr_op_add_i(jr_getf(this, Q_f__NEGATIVE__MAX), jr_getf(this, Q_f__POSITIVE__MAX))], Null)))
  ignore(jr_setf(this, Q_f__MIN, I(0L)))
  ignore(jr_setf(this, Q_f__lastMin, I(0L)))
  ignore(jr_setf(this, Q_f__lastNegativeMin, I(0L)))
  ignore(jr_send(this, Z_jm__initWithRange_2, [I(23L), I(0L)]))
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX)))
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  if jr_gt(jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX)), jr_op_sub_i(jr_alen(jr_getf(this, Q_f__INTEGER__ARRAY)), I(1L))) {
    return jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(jr_neg(I(1L), 'i'), jr_getf(this, Q_f__NEGATIVE__MAX)))
  }
  return jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX)))
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__integer : JV = Null
  v_l__integer = jr_send(this, Z_jm__getAt_1, [v_l__index])
  if jr_jeq(v_l__integer, Null) {
    v_l__integer = v_l__index
  }
  return v_l__integer
  Null
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__i : JV = Null
  v_l__i = jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX))
  if jr_jeq(jr_aget(jr_getf(this, Q_f__STRING__ARRAY), v_l__i), Null) {
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), v_l__i, jr_send(jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), v_l__i), Z_jm__toString_0, [])))
  }
  return jr_aget(jr_getf(this, Q_f__STRING__ARRAY), v_l__i)
  Null
}

