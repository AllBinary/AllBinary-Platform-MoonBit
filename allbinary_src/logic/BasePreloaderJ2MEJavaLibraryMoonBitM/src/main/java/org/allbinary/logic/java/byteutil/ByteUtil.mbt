// Generated Code Do Not Modify

//@class JcByteUtil class
//@sel Z_jinit__JcByteUtil_0
//@sel Z_jm__xor_2
//@sel Z_jm__not_1
//@sel Z_jm__xorByte_2
//@sel Z_jm__compare_2
//@sel Z_jm__compareWithStats_4
let jsv_JcByteUtil : FixedArray[JV] = [Null]
const X_JcByteUtil_f_instance : Int = 0
let jci_JcByteUtil : Ref[Bool] = { val: false }
let jdc_JcByteUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcByteUtil() -> JDesc {
  match jdc_JcByteUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcByteUtil", "org.allbinary.logic.java.byteutil", "class", jhas_JcByteUtil, jdisp_JcByteUtil, jnewi_JcByteUtil)
      jdc_JcByteUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcByteUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcByteUtil_m_jclinit_0())
  jsv_JcByteUtil
}
fn jnewi_JcByteUtil() -> JV raise JErr {
  s_JcByteUtil_m_jnew_0()
}
fn jhas_JcByteUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcByteUtil_0 | Z_jm__xor_2 | Z_jm__not_1 | Z_jm__xorByte_2 | 
    Z_jm__compare_2 | Z_jm__compareWithStats_4 => true
    _ => false
  }
}
fn jdisp_JcByteUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcByteUtil_0 => i_JcByteUtil_m_jinit__JcByteUtil_0(this)
    Z_jm__xor_2 => i_JcByteUtil_m_jm__xor_2(this, a[0], a[1])
    Z_jm__not_1 => i_JcByteUtil_m_jm__not_1(this, a[0])
    Z_jm__xorByte_2 => i_JcByteUtil_m_jm__xorByte_2(this, a[0], a[1])
    Z_jm__compare_2 => i_JcByteUtil_m_jm__compare_2(this, a[0], a[1])
    Z_jm__compareWithStats_4 => i_JcByteUtil_m_jm__compareWithStats_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcByteUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcByteUtil.val {
    jci_JcByteUtil.val = true
    ignore(jr_sput(jsv_JcByteUtil, X_JcByteUtil_f_instance, s_JcByteUtil_m_jnew_0()))
  }
  Null
}
fn s_JcByteUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcByteUtil_m_jclinit_0())
  return jsv_JcByteUtil[X_JcByteUtil_f_instance]
  Null
}
fn s_JcByteUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcByteUtil_m_jclinit_0())
  return { ignore(s_JcByteUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcByteUtil(), false); ignore(i_JcByteUtil_m_jinit__JcByteUtil_0(jo1)); jo1 }
  Null
}
fn i_JcByteUtil_m_jinit__JcByteUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcByteUtil_m_jm__xor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__mask : JV = a2
  let mut v_l__bytes : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__currentByte : JV = Null
  v_l__bytes = jr_newarr([jr_alen(v_l__array)], I(0L))
  v_l__size = jr_alen(v_l__array)
  v_l__index = I(0L)
  v_l__currentByte = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__currentByte = jr_aget(v_l__array, v_l__index)
    ignore(jr_aset(v_l__bytes, v_l__index, jr_conv(jr_op_xor_i(v_l__currentByte, v_l__mask), 'b')))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bytes
  Null
}
fn i_JcByteUtil_m_jm__not_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__bytes : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__bytes = jr_newarr([jr_alen(v_l__array)], I(0L))
  v_l__size = jr_alen(v_l__array)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__bytes, v_l__index, jr_conv(jr_bnot(jr_aget(v_l__array, v_l__index)), 'b')))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bytes
  Null
}
fn i_JcByteUtil_m_jm__xorByte_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__mask : JV = Null
  v_l__mask = I(0L)
  if jr_jeq(v_l__index, I(0L)) {
    v_l__mask = I(1L)
  }
  if jr_jeq(v_l__index, I(1L)) {
    v_l__mask = I(2L)
  }
  if jr_jeq(v_l__index, I(2L)) {
    v_l__mask = I(4L)
  }
  if jr_jeq(v_l__index, I(3L)) {
    v_l__mask = I(8L)
  }
  if jr_jeq(v_l__index, I(4L)) {
    v_l__mask = I(16L)
  }
  if jr_jeq(v_l__index, I(5L)) {
    v_l__mask = I(32L)
  }
  if jr_jeq(v_l__index, I(6L)) {
    v_l__mask = I(64L)
  }
  if jr_jeq(v_l__index, I(7L)) {
    v_l__mask = jr_conv(jr_neg(I(127L), 'i'), 'b')
  }
  return jr_send(this, Z_jm__xor_2, [v_l__array, v_l__mask])
  Null
}
fn i_JcByteUtil_m_jm__compare_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__newByteArray : JV = a1
  let mut v_l__oldByteArray : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if !jr_jeq(jr_alen(v_l__newByteArray), jr_alen(v_l__oldByteArray)) {
    return B(false)
  }
  v_l__size = jr_alen(v_l__newByteArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if !jr_jeq(jr_aget(v_l__newByteArray, v_l__index), jr_aget(v_l__oldByteArray, v_l__index)) {
      return B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcByteUtil_m_jm__compareWithStats_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__newByteArray : JV = a1
  let mut v_l__newSize : JV = a2
  let mut v_l__oldByteArray : JV = a3
  let mut v_l__stats : JV = a4
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if !jr_jeq(v_l__newSize, jr_alen(v_l__oldByteArray)) {
    ignore(jr_aset(v_l__stats, I(0L), jr_neg(I(1L), 'i')))
    ignore(jr_aset(v_l__stats, I(2L), v_l__newSize))
    ignore(jr_aset(v_l__stats, I(3L), jr_alen(v_l__oldByteArray)))
    return B(false)
  } else {
    ignore(jr_aset(v_l__stats, I(0L), v_l__newSize))
  }
  ignore(jr_aset(v_l__stats, I(1L), I(0L)))
  v_l__size = v_l__newSize
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if !jr_jeq(jr_aget(v_l__newByteArray, v_l__index), jr_aget(v_l__oldByteArray, v_l__index)) {
      return B(false)
    }
    ignore(jr_ainc(v_l__stats, I(1L), 'i', I(1L), false))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}

