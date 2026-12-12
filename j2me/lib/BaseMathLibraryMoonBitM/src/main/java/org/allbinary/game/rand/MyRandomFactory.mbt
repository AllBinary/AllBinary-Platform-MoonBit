// Generated Code Do Not Modify

//@class JcMyRandomFactory class
//@sel Z_jinit__JcMyRandomFactory_0
//@sel Z_jm__setSeed_1
//@sel Z_jm__getNextInt_1
//@sel Z_jm__getAbsoluteNextInt_1
//@sel Z_jm__getAbsoluteNextIntAllowZero_1
//@sel Z_jm__shuffle_1
//@sel Z_jm__shuffleTotal_2
//@sel Z_jm__shuffle2_2
//@sel Z_jm__shuffle2Total_3
//@fld Q_f__mathUtil
//@fld Q_f__rand
let jsv_JcMyRandomFactory : FixedArray[JV] = [Null]
const X_JcMyRandomFactory_f_instance : Int = 0
let jci_JcMyRandomFactory : Ref[Bool] = { val: false }
let jdc_JcMyRandomFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMyRandomFactory() -> JDesc {
  match jdc_JcMyRandomFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyRandomFactory", "org.allbinary.game.rand", "class", jhas_JcMyRandomFactory, jdisp_JcMyRandomFactory, jnewi_JcMyRandomFactory)
      jdc_JcMyRandomFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__mathUtil, Null)
      d.add_slot(Q_f__rand, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMyRandomFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyRandomFactory_m_jclinit_0())
  jsv_JcMyRandomFactory
}
fn jnewi_JcMyRandomFactory() -> JV raise JErr {
  s_JcMyRandomFactory_m_jnew_0()
}
fn jhas_JcMyRandomFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyRandomFactory_0 | Z_jm__setSeed_1 | Z_jm__getNextInt_1 | Z_jm__getAbsoluteNextInt_1 | 
    Z_jm__getAbsoluteNextIntAllowZero_1 | Z_jm__shuffle_1 | Z_jm__shuffleTotal_2 | Z_jm__shuffle2_2 | 
    Z_jm__shuffle2Total_3 => true
    _ => false
  }
}
fn jdisp_JcMyRandomFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyRandomFactory_0 => i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(this)
    Z_jm__setSeed_1 => i_JcMyRandomFactory_m_jm__setSeed_1(this, a[0])
    Z_jm__getNextInt_1 => i_JcMyRandomFactory_m_jm__getNextInt_1(this, a[0])
    Z_jm__getAbsoluteNextInt_1 => i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1(this, a[0])
    Z_jm__getAbsoluteNextIntAllowZero_1 => i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1(this, a[0])
    Z_jm__shuffle_1 => i_JcMyRandomFactory_m_jm__shuffle_1(this, a[0])
    Z_jm__shuffleTotal_2 => i_JcMyRandomFactory_m_jm__shuffleTotal_2(this, a[0], a[1])
    Z_jm__shuffle2_2 => i_JcMyRandomFactory_m_jm__shuffle2_2(this, a[0], a[1])
    Z_jm__shuffle2Total_3 => i_JcMyRandomFactory_m_jm__shuffle2Total_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyRandomFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyRandomFactory.val {
    jci_JcMyRandomFactory.val = true
    ignore(jr_sput(jsv_JcMyRandomFactory, X_JcMyRandomFactory_f_instance, s_JcMyRandomFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMyRandomFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMyRandomFactory_m_jclinit_0())
  return jsv_JcMyRandomFactory[X_JcMyRandomFactory_f_instance]
  Null
}
fn s_JcMyRandomFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyRandomFactory_m_jclinit_0())
  return { ignore(s_JcMyRandomFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyRandomFactory(), false); ignore(i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rand, s_JcRandom_m_jnew_1(jr_rt_currentTimeMillis_0())))
  Null
}
fn i_JcMyRandomFactory_m_jm__setSeed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__seed : JV = a1
  ignore(jr_setf(this, Q_f__rand, s_JcRandom_m_jnew_1(v_l__seed)))
  Null
}
fn i_JcMyRandomFactory_m_jm__getNextInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__range : JV = a1
  let mut v_l__div : JV = Null
  v_l__div = jr_op_add_i(jr_op_div_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], v_l__range), I(1L))
  return jr_op_div_i(jr_send(jr_getf(this, Q_f__rand), Z_jm__nextInt_0, []), v_l__div)
  Null
}
fn i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__range : JV = a1
  return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_send(this, Z_jm__getNextInt_1, [v_l__range])])
  Null
}
fn i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__range : JV = a1
  if jr_jeq(v_l__range, I(0L)) {
    return I(0L)
  } else {
    return jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__abs_1, [jr_send(this, Z_jm__getNextInt_1, [v_l__range])])
  }
  Null
}
fn i_JcMyRandomFactory_m_jm__shuffle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  ignore(jr_send(this, Z_jm__shuffleTotal_2, [v_l__intArray, jr_op_mul_i(jr_alen(v_l__intArray), I(7L))]))
  Null
}
fn i_JcMyRandomFactory_m_jm__shuffleTotal_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  let mut v_l__shuffleTotal : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__randomIndex : JV = Null
  let mut v_l__randomIndex2 : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__intArray)
  v_l__randomIndex = I(0L)
  v_l__randomIndex2 = I(0L)
  v_l__value = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__shuffleTotal) {
    v_l__randomIndex = jr_send(this, Z_jm__getAbsoluteNextIntAllowZero_1, [v_l__size])
    v_l__randomIndex2 = jr_send(this, Z_jm__getAbsoluteNextIntAllowZero_1, [v_l__size])
    v_l__value = jr_aget(v_l__intArray, v_l__randomIndex)
    ignore(jr_aset(v_l__intArray, v_l__randomIndex, jr_aget(v_l__intArray, v_l__randomIndex2)))
    ignore(jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcMyRandomFactory_m_jm__shuffle2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  let mut v_l__intArray2 : JV = a2
  ignore(jr_send(this, Z_jm__shuffle2Total_3, [v_l__intArray, v_l__intArray2, jr_op_mul_i(jr_alen(v_l__intArray), I(7L))]))
  Null
}
fn i_JcMyRandomFactory_m_jm__shuffle2Total_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  let mut v_l__intArray2 : JV = a2
  let mut v_l__shuffleTotal : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__randomIndex : JV = Null
  let mut v_l__randomIndex2 : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__value2 : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__intArray)
  v_l__randomIndex = I(0L)
  v_l__randomIndex2 = I(0L)
  v_l__value = I(0L)
  v_l__value2 = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__shuffleTotal) {
    v_l__randomIndex = jr_send(this, Z_jm__getAbsoluteNextIntAllowZero_1, [v_l__size])
    v_l__randomIndex2 = jr_send(this, Z_jm__getAbsoluteNextIntAllowZero_1, [v_l__size])
    v_l__value = jr_aget(v_l__intArray, v_l__randomIndex)
    v_l__value2 = jr_aget(v_l__intArray2, v_l__randomIndex)
    ignore(jr_aset(v_l__intArray, v_l__randomIndex, jr_aget(v_l__intArray, v_l__randomIndex2)))
    ignore(jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value))
    ignore(jr_aset(v_l__intArray2, v_l__randomIndex, jr_aget(v_l__intArray2, v_l__randomIndex2)))
    ignore(jr_aset(v_l__intArray2, v_l__randomIndex2, v_l__value2))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcMyRandomFactory_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__randomFactory : JV = Null
  let mut v_l__stringBuilder : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__intArray : JV = Null
  let mut v_l__intArray2 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__found : JV = Null
  let mut v_l__index2 : JV = Null
  ignore(s_JcMyRandomFactory_m_jclinit_0())
  v_l__randomFactory = s_JcMyRandomFactory_m_jm__getInstance_0()
  v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__size2 = I(100L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(jr_send(v_l__stringBuilder, Z_jm__appendint_1, [jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, [I(3L)])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__stringBuilder, Z_jm__toString_0, []))))
  ignore(jr_send(v_l__stringBuilder, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuilder, Z_jm__length_0, [])]))
  v_l__intArray = jr_newarr([I(52L)], I(0L))
  v_l__intArray2 = jr_newarr([I(52L)], I(0L))
  v_l__size = jr_alen(v_l__intArray)
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__intArray, v_l__index, v_l__index))
    ignore(jr_aset(v_l__intArray2, v_l__index, v_l__index))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__randomFactory, Z_jm__shuffle2_2, [v_l__intArray, v_l__intArray2]))
  v_l__index = I(0L)
  jl3~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_send(v_l__stringBuilder, Z_jm__appendint_1, [jr_aget(v_l__intArray, v_l__index)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__stringBuilder, Z_jm__toString_0, []))))
  ignore(jr_send(v_l__stringBuilder, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuilder, Z_jm__length_0, [])]))
  v_l__index = I(0L)
  jl4~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_send(v_l__stringBuilder, Z_jm__appendint_1, [jr_aget(v_l__intArray2, v_l__index)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_send(v_l__stringBuilder, Z_jm__toString_0, []))))
  v_l__found = B(false)
  v_l__index = I(0L)
  jl5~: while jr_lt(v_l__index, v_l__size) {
    v_l__found = B(false)
    v_l__index2 = I(0L)
    jl6~: while jr_lt(v_l__index2, v_l__size) {
      if jr_jeq(jr_aget(v_l__intArray, v_l__index2), v_l__index) {
        v_l__found = B(true)
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    if !(jr_tb(v_l__found)) {
      jr_throw(s_JcRuntimeException_m_jnew_0())
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

