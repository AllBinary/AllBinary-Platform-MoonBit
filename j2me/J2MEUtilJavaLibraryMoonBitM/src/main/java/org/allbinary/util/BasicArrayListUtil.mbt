// Generated Code Do Not Modify

//@class JcBasicArrayListUtil class
//@sel Z_jinit__JcBasicArrayListUtil_0
//@sel Z_jm__getRandom_1
//@sel Z_jm__getRandomIndex_1
//@sel Z_jm__reverse_1
//@sel Z_jm__log_1
//@sel Z_jm__getImmutableInstance_0
//@fld Q_f__NULL__ARRAY__OF__ARRAY
//@fld Q_f__myRandomFactory
//@fld Q_f__immutableInstance
let jsv_JcBasicArrayListUtil : FixedArray[JV] = [Null]
const X_JcBasicArrayListUtil_f_instance : Int = 0
let jci_JcBasicArrayListUtil : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListUtil() -> JDesc {
  match jdc_JcBasicArrayListUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListUtil", "org.allbinary.util", "class", jhas_JcBasicArrayListUtil, jdisp_JcBasicArrayListUtil, jnewi_JcBasicArrayListUtil)
      jdc_JcBasicArrayListUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__ARRAY__OF__ARRAY, Null)
      d.add_slot(Q_f__myRandomFactory, Null)
      d.add_slot(Q_f__immutableInstance, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListUtil_m_jclinit_0())
  jsv_JcBasicArrayListUtil
}
fn jnewi_JcBasicArrayListUtil() -> JV raise JErr {
  s_JcBasicArrayListUtil_m_jnew_0()
}
fn jhas_JcBasicArrayListUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListUtil_0 | Z_jm__getRandom_1 | Z_jm__getRandomIndex_1 | Z_jm__reverse_1 | 
    Z_jm__log_1 | Z_jm__getImmutableInstance_0 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListUtil_0 => i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(this)
    Z_jm__getRandom_1 => i_JcBasicArrayListUtil_m_jm__getRandom_1(this, a[0])
    Z_jm__getRandomIndex_1 => i_JcBasicArrayListUtil_m_jm__getRandomIndex_1(this, a[0])
    Z_jm__reverse_1 => i_JcBasicArrayListUtil_m_jm__reverse_1(this, a[0])
    Z_jm__log_1 => i_JcBasicArrayListUtil_m_jm__log_1(this, a[0])
    Z_jm__getImmutableInstance_0 => i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListUtil.val {
    jci_JcBasicArrayListUtil.val = true
    ignore(jr_sput(jsv_JcBasicArrayListUtil, X_JcBasicArrayListUtil_f_instance, s_JcBasicArrayListUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBasicArrayListUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicArrayListUtil_m_jclinit_0())
  return { ignore(s_JcBasicArrayListUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicArrayListUtil(), false); ignore(i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__ARRAY__OF__ARRAY, jr_newarr([I(0L), I(0L)], Null)))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__immutableInstance, s_JcImmutableBasicArrayList_m_jnew_2(S("Immutable"), I(0L))))
  Null
}
fn s_JcBasicArrayListUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicArrayListUtil_m_jclinit_0())
  return jsv_JcBasicArrayListUtil[X_JcBasicArrayListUtil_f_instance]
  Null
}
fn i_JcBasicArrayListUtil_m_jm__getRandom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__i__random : JV = Null
  v_l__i__random = jr_send(this, Z_jm__getRandomIndex_1, [v_l__list])
  return jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__i__random)
  Null
}
fn i_JcBasicArrayListUtil_m_jm__getRandomIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  return jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [jr_send(v_l__list, Z_jm__size_0, [])])
  Null
}
fn i_JcBasicArrayListUtil_m_jm__reverse_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__lastMinusOneIndex : JV = Null
  let mut v_l__temp : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__secondSwapIndex : JV = Null
  let mut v_l__index : JV = Null
  v_l__lastMinusOneIndex = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(2L))
  v_l__temp = Null
  v_l__size = jr_op_div_i(v_l__lastMinusOneIndex, I(2L))
  v_l__secondSwapIndex = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_le(v_l__index, v_l__size) {
    v_l__secondSwapIndex = jr_op_sub_i(v_l__lastMinusOneIndex, v_l__index)
    v_l__temp = jr_send(v_l__list, Z_jm__removeAt_1, [v_l__index])
    ignore(jr_send(v_l__list, Z_jm__addAt_2, [v_l__index, jr_send(v_l__list, Z_jm__removeAt_1, [v_l__secondSwapIndex])]))
    ignore(jr_send(v_l__list, Z_jm__addAt_2, [jr_op_add_i(v_l__secondSwapIndex, I(1L)), v_l__temp]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBasicArrayListUtil_m_jm__log_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__S__LABEL : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__usedList : JV = Null
  v_l__S__LABEL = S(" s: ")
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__usedList = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__S__LABEL]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__usedList, Z_jm__size_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__immutableInstance)
  Null
}
fn s_JcBasicArrayListUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__list : JV = Null
  ignore(s_JcBasicArrayListUtil_m_jclinit_0())
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__ONE)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__TWO)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__THREE)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__FOUR)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__FIVE)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__SIX)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__SEVEN)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__EIGHT)]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [jr_getf(v_l__commonPhoneStrings, Q_f__NINE)]))
  ignore(jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__reverse_1, [v_l__list]))
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__list, Z_jm__toString_0, []))))
  Null
}

