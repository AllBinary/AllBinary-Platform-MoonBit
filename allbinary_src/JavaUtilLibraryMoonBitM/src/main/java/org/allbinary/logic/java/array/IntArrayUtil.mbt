// Generated Code Do Not Modify

//@class JcIntArrayUtil class
//@sel Z_jinit__JcIntArrayUtil_0
let jsv_JcIntArrayUtil : FixedArray[JV] = [Null]
let jci_JcIntArrayUtil : Ref[Bool] = { val: false }
let jdc_JcIntArrayUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcIntArrayUtil() -> JDesc {
  match jdc_JcIntArrayUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntArrayUtil", "org.allbinary.logic.java.array", "class", jhas_JcIntArrayUtil, jdisp_JcIntArrayUtil, jnewi_JcIntArrayUtil)
      jdc_JcIntArrayUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIntArrayUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  jsv_JcIntArrayUtil
}
fn jnewi_JcIntArrayUtil() -> JV raise JErr {
  s_JcIntArrayUtil_m_jnew_0()
}
fn jhas_JcIntArrayUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcIntArrayUtil_0 => true
    _ => false
  }
}
fn jdisp_JcIntArrayUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIntArrayUtil_0 => i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntArrayUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntArrayUtil.val {
    jci_JcIntArrayUtil.val = true
  }
  Null
}
fn s_JcIntArrayUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  return { ignore(s_JcIntArrayUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIntArrayUtil(), false); ignore(i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jo1)); jo1 }
  Null
}
fn i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcIntArrayUtil_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  return { let jo1 = v_l__array; match jr_overload_pick(["jm_toString__1", "jm_toString__2", "jm_toString__3"], ["[", "[", "["], [jo1]) { 1 => s_JcIntArrayUtil_m_jm__toString____1_1(jo1); 2 => s_JcIntArrayUtil_m_jm__toString____2_1(jo1); 3 => s_JcIntArrayUtil_m_jm__toString____3_1(jo1); _ => Null } }
  Null
}
fn s_JcIntArrayUtil_m_jm__toString____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__array)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(v_l__array, v_l__index)]))
    if jr_lt(v_l__index, jr_alen(v_l__array)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", ")]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn s_JcIntArrayUtil_m_jm__toString____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__array)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("{")]))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, jr_alen(jr_aget(v_l__array, v_l__index))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_aget(jr_aget(v_l__array, v_l__index), v_l__index2), 'i')]))
      if jr_lt(v_l__index2, jr_op_sub_i(jr_alen(jr_aget(v_l__array, v_l__index)), I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", ")]))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("}")]))
    if jr_lt(v_l__index, jr_op_sub_i(jr_alen(v_l__array), I(1L))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", \n")]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn s_JcIntArrayUtil_m_jm__toString____3_1(a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__index3 : JV = Null
  ignore(s_JcIntArrayUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__array)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("{")]))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, jr_alen(jr_aget(v_l__array, v_l__index))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("{")]))
      v_l__index3 = I(0L)
      jl3~: while jr_lt(v_l__index3, jr_alen(jr_aget(jr_aget(v_l__array, v_l__index), v_l__index2))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_aget(jr_aget(jr_aget(v_l__array, v_l__index), v_l__index2), v_l__index3), 'i')]))
        if jr_lt(v_l__index3, jr_op_sub_i(jr_alen(jr_aget(jr_aget(v_l__array, v_l__index), v_l__index2)), I(1L))) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", ")]))
        }
        v_l__index3 = jr_inc(v_l__index3, 'i', I(1L))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("}")]))
      if jr_lt(v_l__index2, jr_op_sub_i(jr_alen(jr_aget(v_l__array, v_l__index)), I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", ")]))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("}")]))
    if jr_lt(v_l__index, jr_op_sub_i(jr_alen(v_l__array), I(1L))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", \n")]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

