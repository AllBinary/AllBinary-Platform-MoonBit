// Generated Code Do Not Modify

//@class JcOrderedObjectArrayPermutationUtil class
//@sel Z_jinit__JcOrderedObjectArrayPermutationUtil_0
//@sel Z_jm__getNext_1
//@sel Z_jm__swap_3
//@sel Z_jm__factorial_1
//@sel Z_jm__generate_2
//@fld Q_f__TOTAL__ITERATIONS__TABLE
//@fld Q_f__FINISHED
let jsv_JcOrderedObjectArrayPermutationUtil : FixedArray[JV] = [Null]
const X_JcOrderedObjectArrayPermutationUtil_f_instance : Int = 0
let jci_JcOrderedObjectArrayPermutationUtil : Ref[Bool] = { val: false }
let jdc_JcOrderedObjectArrayPermutationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderedObjectArrayPermutationUtil() -> JDesc {
  match jdc_JcOrderedObjectArrayPermutationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderedObjectArrayPermutationUtil", "org.allbinary.logic.math.permutations", "class", jhas_JcOrderedObjectArrayPermutationUtil, jdisp_JcOrderedObjectArrayPermutationUtil, jnewi_JcOrderedObjectArrayPermutationUtil)
      jdc_JcOrderedObjectArrayPermutationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TOTAL__ITERATIONS__TABLE, Null)
      d.add_slot(Q_f__FINISHED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderedObjectArrayPermutationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0())
  jsv_JcOrderedObjectArrayPermutationUtil
}
fn jnewi_JcOrderedObjectArrayPermutationUtil() -> JV raise JErr {
  s_JcOrderedObjectArrayPermutationUtil_m_jnew_0()
}
fn jhas_JcOrderedObjectArrayPermutationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderedObjectArrayPermutationUtil_0 | Z_jm__getNext_1 | Z_jm__swap_3 | Z_jm__factorial_1 | 
    Z_jm__generate_2 => true
    _ => false
  }
}
fn jdisp_JcOrderedObjectArrayPermutationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderedObjectArrayPermutationUtil_0 => i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(this)
    Z_jm__getNext_1 => i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1(this, a[0])
    Z_jm__swap_3 => i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3(this, a[0], a[1], a[2])
    Z_jm__factorial_1 => i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1(this, a[0])
    Z_jm__generate_2 => i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderedObjectArrayPermutationUtil.val {
    jci_JcOrderedObjectArrayPermutationUtil.val = true
    ignore(jr_sput(jsv_JcOrderedObjectArrayPermutationUtil, X_JcOrderedObjectArrayPermutationUtil_f_instance, s_JcOrderedObjectArrayPermutationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0())
  return jsv_JcOrderedObjectArrayPermutationUtil[X_JcOrderedObjectArrayPermutationUtil_f_instance]
  Null
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0())
  return { ignore(s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderedObjectArrayPermutationUtil(), false); ignore(i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TOTAL__ITERATIONS__TABLE, S("Total Iterations: ")))
  ignore(jr_setf(this, Q_f__FINISHED, S("\nFINISHED")))
  Null
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__length : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__tsUtil : JV = Null
  let mut v_l__j : JV = Null
  v_l__length = jr_alen(v_l__data)
  v_l__i = jr_op_sub_i(v_l__length, I(1L))
  v_l__tsUtil = s_JcTsUtil_m_jm__getInstance_0()
  jl1~: while jr_ge(jr_send(v_l__tsUtil, Z_jm__hashCode_1, [jr_aget(v_l__data, jr_op_sub_i(v_l__i, I(1L)))]), jr_send(v_l__tsUtil, Z_jm__hashCode_1, [jr_aget(v_l__data, v_l__i)])) {
    v_l__i = jr_op_sub_i(v_l__i, I(1L))
  }
  v_l__j = v_l__length
  jl2~: while jr_le(jr_send(v_l__tsUtil, Z_jm__hashCode_1, [jr_aget(v_l__data, jr_op_sub_i(v_l__j, I(1L)))]), jr_send(v_l__tsUtil, Z_jm__hashCode_1, [jr_aget(v_l__data, jr_op_sub_i(v_l__i, I(1L)))])) {
    v_l__j = jr_op_sub_i(v_l__j, I(1L))
  }
  ignore(jr_send(this, Z_jm__swap_3, [v_l__data, jr_op_sub_i(v_l__i, I(1L)), jr_op_sub_i(v_l__j, I(1L))]))
  v_l__i = jr_inc(v_l__i, 'i', I(1L))
  v_l__j = v_l__length
  jl3~: while jr_lt(v_l__i, v_l__j) {
    ignore(jr_send(this, Z_jm__swap_3, [v_l__data, jr_op_sub_i(v_l__i, I(1L)), jr_op_sub_i(v_l__j, I(1L))]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
    v_l__j = jr_inc(v_l__j, 'i', I(-1L))
  }
  Null
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__a : JV = a2
  let mut v_l__b : JV = a3
  let mut v_l__temp : JV = Null
  v_l__temp = jr_aget(v_l__data, v_l__a)
  ignore(jr_aset(v_l__data, v_l__a, jr_aget(v_l__data, v_l__b)))
  ignore(jr_aset(v_l__data, v_l__b, v_l__temp))
  Null
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dataLength : JV = a1
  let mut v_l__temp : JV = Null
  let mut v_l__i : JV = Null
  v_l__temp = I(1L)
  if jr_gt(v_l__dataLength, I(1L)) {
    v_l__i = I(1L)
    jl1~: while jr_le(v_l__i, v_l__dataLength) {
      v_l__temp = jr_op_mul_l(v_l__temp, jr_conv(v_l__i, 'l'))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
  }
  return v_l__temp
  Null
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__visitor : JV = a2
  let mut v_l__iterations : JV = Null
  let mut v_l__count : JV = Null
  v_l__iterations = jr_send(this, Z_jm__factorial_1, [jr_alen(v_l__data)])
  ignore(jr_rt_print_1(jr_str(jr_getf(this, Q_f__TOTAL__ITERATIONS__TABLE))))
  ignore(jr_rt_println_1(jr_str(v_l__iterations)))
  v_l__count = I(0L)
  jl1~: while jr_lt(v_l__count, jr_op_sub_l(v_l__iterations, I(1L))) {
    ignore(jr_send(this, Z_jm__getNext_1, [v_l__data]))
    ignore(jr_send(v_l__visitor, Z_jm__visit_1, [this]))
    v_l__count = jr_inc(v_l__count, 'l', I(1L))
  }
  ignore(jr_rt_println_1(jr_str(jr_getf(this, Q_f__FINISHED))))
  Null
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__TOTAL : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__permutationVisitor : JV = Null
  let mut v_l__ORIGINAL__DATA__LABEL : JV = Null
  ignore(s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0())
  v_l__TOTAL = I(7L)
  v_l__data = jr_newarr([v_l__TOTAL], Null)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__TOTAL) {
    ignore(jr_aset(v_l__data, v_l__i, s_JcComparableObject_m_jnew_0()))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(s_JcArrays_m_jm__sort_1(v_l__data))
  v_l__permutationVisitor = s_JcObjectPermutationVisitor_m_jnew_1(v_l__data)
  v_l__ORIGINAL__DATA__LABEL = S("Original Data: ")
  ignore(jr_rt_print_1(jr_str(v_l__ORIGINAL__DATA__LABEL)))
  ignore(jr_send(v_l__permutationVisitor, Z_jm__visit_1, [v_l__data]))
  ignore(jr_send(s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0(), Z_jm__generate_2, [v_l__data, v_l__permutationVisitor]))
  Null
}

