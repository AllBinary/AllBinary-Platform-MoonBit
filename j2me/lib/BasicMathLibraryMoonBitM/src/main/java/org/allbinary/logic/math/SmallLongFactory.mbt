// Generated Code Do Not Modify

//@class JcSmallLongFactory class
//@sel Z_jm__initWithRange_2
//@sel Z_jm__init_0
//@sel Z_jinit__JcSmallLongFactory_0
//@sel Z_jm__getInstanceNoThrow_1
//@sel Z_jm__getString_1
//@fld Q_f__NEGATIVE__MAX
//@fld Q_f__POSITIVE__MAX
//@fld Q_f__INTEGER__ARRAY
//@fld Q_f__STRING__ARRAY
//@fld Q_f__MIN
//@fld Q_f__lastMin
//@fld Q_f__lastNegativeMin
let jsv_JcSmallLongFactory : FixedArray[JV] = [Null]
const X_JcSmallLongFactory_f_instance : Int = 0
let jci_JcSmallLongFactory : Ref[Bool] = { val: false }
let jdc_JcSmallLongFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSmallLongFactory() -> JDesc {
  match jdc_JcSmallLongFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSmallLongFactory", "org.allbinary.logic.math", "class", jhas_JcSmallLongFactory, jdisp_JcSmallLongFactory, jnewi_JcSmallLongFactory)
      jdc_JcSmallLongFactory.val = Some(d)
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
fn jss_JcSmallLongFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSmallLongFactory_m_jclinit_0())
  jsv_JcSmallLongFactory
}
fn jnewi_JcSmallLongFactory() -> JV raise JErr {
  s_JcSmallLongFactory_m_jnew_0()
}
fn jhas_JcSmallLongFactory(s : Int) -> Bool {
  match s {
    Z_jm__initWithRange_2 | Z_jm__init_0 | Z_jinit__JcSmallLongFactory_0 | Z_jm__getInstanceNoThrow_1 | 
    Z_jm__getString_1 => true
    _ => false
  }
}
fn jdisp_JcSmallLongFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__initWithRange_2 => i_JcSmallLongFactory_m_jm__initWithRange_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcSmallLongFactory_m_jm__init_0(this)
    Z_jinit__JcSmallLongFactory_0 => i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0(this)
    Z_jm__getInstanceNoThrow_1 => i_JcSmallLongFactory_m_jm__getInstanceNoThrow_1(this, a[0])
    Z_jm__getString_1 => i_JcSmallLongFactory_m_jm__getString_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSmallLongFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSmallLongFactory.val {
    jci_JcSmallLongFactory.val = true
    ignore(jr_sput(jsv_JcSmallLongFactory, X_JcSmallLongFactory_f_instance, s_JcSmallLongFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSmallLongFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSmallLongFactory_m_jclinit_0())
  return jsv_JcSmallLongFactory[X_JcSmallLongFactory_f_instance]
  Null
}
fn i_JcSmallLongFactory_m_jm__initWithRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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
fn i_JcSmallLongFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  if jr_jeq(jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), I(0L)), Null) {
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
      ignore(jr_setf(this, Q_f__lastNegativeMin, jr_getf(this, Q_f__NEGATIVE__MAX)))
    }
  }
  Null
}
fn s_JcSmallLongFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSmallLongFactory_m_jclinit_0())
  return { ignore(s_JcSmallLongFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSmallLongFactory(), false); ignore(i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSmallLongFactory_m_jinit__JcSmallLongFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NEGATIVE__MAX, I(500L)))
  ignore(jr_setf(this, Q_f__POSITIVE__MAX, I(721L)))
  ignore(jr_setf(this, Q_f__INTEGER__ARRAY, jr_newarr([jr_op_add_i(jr_getf(this, Q_f__NEGATIVE__MAX), jr_getf(this, Q_f__POSITIVE__MAX))], Null)))
  ignore(jr_setf(this, Q_f__STRING__ARRAY, jr_newarr([jr_op_add_i(jr_getf(this, Q_f__NEGATIVE__MAX), jr_getf(this, Q_f__POSITIVE__MAX))], Null)))
  ignore(jr_setf(this, Q_f__MIN, I(0L)))
  ignore(jr_setf(this, Q_f__lastMin, I(0L)))
  ignore(jr_setf(this, Q_f__lastNegativeMin, I(0L)))
  Null
}
fn i_JcSmallLongFactory_m_jm__getInstanceNoThrow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  if jr_gt(jr_op_add_l(v_l__index, jr_conv(jr_getf(this, Q_f__NEGATIVE__MAX), 'l')), jr_conv(jr_op_sub_i(jr_alen(jr_getf(this, Q_f__INTEGER__ARRAY)), I(1L)), 'l')) {
    return jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(jr_neg(I(1L), 'i'), jr_getf(this, Q_f__NEGATIVE__MAX)))
  }
  return jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), jr_op_add_i(jr_conv(v_l__index, 'i'), jr_getf(this, Q_f__NEGATIVE__MAX)))
  Null
}
fn i_JcSmallLongFactory_m_jm__getString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__i : JV = Null
  v_l__i = jr_op_add_i(v_l__index, jr_getf(this, Q_f__NEGATIVE__MAX))
  if jr_jeq(jr_aget(jr_getf(this, Q_f__STRING__ARRAY), v_l__i), Null) {
    ignore(jr_aset(jr_getf(this, Q_f__STRING__ARRAY), v_l__i, jr_send(jr_aget(jr_getf(this, Q_f__INTEGER__ARRAY), v_l__i), Z_jm__toString_0, [])))
  }
  return jr_aget(jr_getf(this, Q_f__STRING__ARRAY), v_l__i)
  Null
}

