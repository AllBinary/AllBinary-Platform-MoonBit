// Generated Code Do Not Modify

//@class JcOrderedIntArrayPermutationUtil class
//@sel Z_jinit__JcOrderedIntArrayPermutationUtil_0
//@sel Z_jm__getNext_1
//@sel Z_jm__swap_3
//@sel Z_jm__factorial_1
//@sel Z_jm__generate_2
//@fld Q_f__TOTAL__ITERATIONS__TABLE
//@fld Q_f__FINISHED
let jsv_JcOrderedIntArrayPermutationUtil : FixedArray[JV] = [Null]
const X_JcOrderedIntArrayPermutationUtil_f_instance : Int = 0
let jci_JcOrderedIntArrayPermutationUtil : Ref[Bool] = { val: false }
let jdc_JcOrderedIntArrayPermutationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderedIntArrayPermutationUtil() -> JDesc {
  match jdc_JcOrderedIntArrayPermutationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderedIntArrayPermutationUtil", "org.allbinary.logic.math.permutations", "class", jhas_JcOrderedIntArrayPermutationUtil, jdisp_JcOrderedIntArrayPermutationUtil, jnewi_JcOrderedIntArrayPermutationUtil)
      jdc_JcOrderedIntArrayPermutationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TOTAL__ITERATIONS__TABLE, Null)
      d.add_slot(Q_f__FINISHED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderedIntArrayPermutationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderedIntArrayPermutationUtil_m_jclinit_0())
  jsv_JcOrderedIntArrayPermutationUtil
}
fn jnewi_JcOrderedIntArrayPermutationUtil() -> JV raise JErr {
  s_JcOrderedIntArrayPermutationUtil_m_jnew_0()
}
fn jhas_JcOrderedIntArrayPermutationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderedIntArrayPermutationUtil_0 | Z_jm__getNext_1 | Z_jm__swap_3 | Z_jm__factorial_1 | 
    Z_jm__generate_2 => true
    _ => false
  }
}
fn jdisp_JcOrderedIntArrayPermutationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderedIntArrayPermutationUtil_0 => i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(this)
    Z_jm__getNext_1 => i_JcOrderedIntArrayPermutationUtil_m_jm__getNext_1(this, a[0])
    Z_jm__swap_3 => i_JcOrderedIntArrayPermutationUtil_m_jm__swap_3(this, a[0], a[1], a[2])
    Z_jm__factorial_1 => i_JcOrderedIntArrayPermutationUtil_m_jm__factorial_1(this, a[0])
    Z_jm__generate_2 => i_JcOrderedIntArrayPermutationUtil_m_jm__generate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderedIntArrayPermutationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderedIntArrayPermutationUtil.val {
    jci_JcOrderedIntArrayPermutationUtil.val = true
    ignore(jr_sput(jsv_JcOrderedIntArrayPermutationUtil, X_JcOrderedIntArrayPermutationUtil_f_instance, s_JcOrderedIntArrayPermutationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOrderedIntArrayPermutationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrderedIntArrayPermutationUtil_m_jclinit_0())
  return jsv_JcOrderedIntArrayPermutationUtil[X_JcOrderedIntArrayPermutationUtil_f_instance]
  Null
}
fn s_JcOrderedIntArrayPermutationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderedIntArrayPermutationUtil_m_jclinit_0())
  return { ignore(s_JcOrderedIntArrayPermutationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderedIntArrayPermutationUtil(), false); ignore(i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TOTAL__ITERATIONS__TABLE, S("Total Iterations: ")))
  ignore(jr_setf(this, Q_f__FINISHED, S("\nFINISHED")))
  Null
}
fn i_JcOrderedIntArrayPermutationUtil_m_jm__getNext_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__length : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__j : JV = Null
  v_l__length = jr_alen(v_l__data)
  v_l__i = jr_op_sub_i(v_l__length, I(1L))
  jl1~: while jr_ge(jr_aget(v_l__data, jr_op_sub_i(v_l__i, I(1L))), jr_aget(v_l__data, v_l__i)) {
    v_l__i = jr_op_sub_i(v_l__i, I(1L))
  }
  v_l__j = v_l__length
  jl2~: while jr_le(jr_aget(v_l__data, jr_op_sub_i(v_l__j, I(1L))), jr_aget(v_l__data, jr_op_sub_i(v_l__i, I(1L)))) {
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
fn i_JcOrderedIntArrayPermutationUtil_m_jm__swap_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__a : JV = a2
  let mut v_l__b : JV = a3
  let mut v_l__temp : JV = Null
  v_l__temp = jr_aget(v_l__data, v_l__a)
  ignore(jr_aset(v_l__data, v_l__a, jr_aget(v_l__data, v_l__b)))
  ignore(jr_aset(v_l__data, v_l__b, v_l__temp))
  Null
}
fn i_JcOrderedIntArrayPermutationUtil_m_jm__factorial_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcOrderedIntArrayPermutationUtil_m_jm__generate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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
fn s_JcOrderedIntArrayPermutationUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__TOTAL : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__permutationVisitor : JV = Null
  let mut v_l__ORIGINAL__DATA__LABEL : JV = Null
  ignore(s_JcOrderedIntArrayPermutationUtil_m_jclinit_0())
  v_l__TOTAL = I(3L)
  v_l__data = jr_newarr([v_l__TOTAL], I(0L))
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__TOTAL) {
    ignore(jr_aset(v_l__data, v_l__i, v_l__i))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  v_l__permutationVisitor = s_JcIntPermutationVisitor_m_jnew_1(v_l__data)
  v_l__ORIGINAL__DATA__LABEL = S("Original Data: ")
  ignore(jr_rt_print_1(jr_str(v_l__ORIGINAL__DATA__LABEL)))
  ignore(jr_send(v_l__permutationVisitor, Z_jm__print_2, [v_l__data, s_JcStringMaker_m_jnew_0()]))
  ignore(jr_send(s_JcOrderedIntArrayPermutationUtil_m_jm__getInstance_0(), Z_jm__generate_2, [v_l__data, v_l__permutationVisitor]))
  Null
}

