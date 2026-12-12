// Generated Code Do Not Modify

//@class JcArrayUtil class
//@sel Z_jinit__JcArrayUtil_0
//@sel Z_jm__copyOf_2
//@sel Z_jm__copyOfType_3
//@sel Z_jm__copyOfbyte_2
//@sel Z_jm__copyOfshort_2
//@sel Z_jm__copyOfint_2
//@sel Z_jm__copyOflong_2
//@sel Z_jm__copyOfchar_2
//@sel Z_jm__copyOffloat_2
//@sel Z_jm__copyOfdouble_2
//@sel Z_jm__copyOfboolean_2
//@sel Z_jm__reverse_1
//@sel Z_jm__flip_3
//@sel Z_jm__toStringFromTwoDimensionaArray_1
//@sel Z_jm__toStringFromObjectArray_1
//@sel Z_jm__toStringFromByteArray_1
//@fld Q_f__mathUtil
let jsv_JcArrayUtil : FixedArray[JV] = [Null]
const X_JcArrayUtil_f_instance : Int = 0
let jci_JcArrayUtil : Ref[Bool] = { val: false }
let jdc_JcArrayUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcArrayUtil() -> JDesc {
  match jdc_JcArrayUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArrayUtil", "org.allbinary.util", "class", jhas_JcArrayUtil, jdisp_JcArrayUtil, jnewi_JcArrayUtil)
      jdc_JcArrayUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__mathUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcArrayUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcArrayUtil_m_jclinit_0())
  jsv_JcArrayUtil
}
fn jnewi_JcArrayUtil() -> JV raise JErr {
  s_JcArrayUtil_m_jnew_0()
}
fn jhas_JcArrayUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcArrayUtil_0 | Z_jm__copyOf_2 | Z_jm__copyOfType_3 | Z_jm__copyOfbyte_2 | 
    Z_jm__copyOfshort_2 | Z_jm__copyOfint_2 | Z_jm__copyOflong_2 | Z_jm__copyOfchar_2 | 
    Z_jm__copyOffloat_2 | Z_jm__copyOfdouble_2 | Z_jm__copyOfboolean_2 | Z_jm__reverse_1 | 
    Z_jm__flip_3 | Z_jm__toStringFromTwoDimensionaArray_1 | Z_jm__toStringFromObjectArray_1 | Z_jm__toStringFromByteArray_1 => true
    _ => false
  }
}
fn jdisp_JcArrayUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArrayUtil_0 => i_JcArrayUtil_m_jinit__JcArrayUtil_0(this)
    Z_jm__copyOf_2 => i_JcArrayUtil_m_jm__copyOf_2(this, a[0], a[1])
    Z_jm__copyOfType_3 => i_JcArrayUtil_m_jm__copyOfType_3(this, a[0], a[1], a[2])
    Z_jm__copyOfbyte_2 => i_JcArrayUtil_m_jm__copyOfbyte_2(this, a[0], a[1])
    Z_jm__copyOfshort_2 => i_JcArrayUtil_m_jm__copyOfshort_2(this, a[0], a[1])
    Z_jm__copyOfint_2 => i_JcArrayUtil_m_jm__copyOfint_2(this, a[0], a[1])
    Z_jm__copyOflong_2 => i_JcArrayUtil_m_jm__copyOflong_2(this, a[0], a[1])
    Z_jm__copyOfchar_2 => i_JcArrayUtil_m_jm__copyOfchar_2(this, a[0], a[1])
    Z_jm__copyOffloat_2 => i_JcArrayUtil_m_jm__copyOffloat_2(this, a[0], a[1])
    Z_jm__copyOfdouble_2 => i_JcArrayUtil_m_jm__copyOfdouble_2(this, a[0], a[1])
    Z_jm__copyOfboolean_2 => i_JcArrayUtil_m_jm__copyOfboolean_2(this, a[0], a[1])
    Z_jm__reverse_1 => i_JcArrayUtil_m_jm__reverse_1(this, a[0])
    Z_jm__flip_3 => i_JcArrayUtil_m_jm__flip_3(this, a[0], a[1], a[2])
    Z_jm__toStringFromTwoDimensionaArray_1 => i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1(this, a[0])
    Z_jm__toStringFromObjectArray_1 => i_JcArrayUtil_m_jm__toStringFromObjectArray_1(this, a[0])
    Z_jm__toStringFromByteArray_1 => i_JcArrayUtil_m_jm__toStringFromByteArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArrayUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArrayUtil.val {
    jci_JcArrayUtil.val = true
    ignore(jr_sput(jsv_JcArrayUtil, X_JcArrayUtil_f_instance, s_JcArrayUtil_m_jnew_0()))
  }
  Null
}
fn s_JcArrayUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArrayUtil_m_jclinit_0())
  return { ignore(s_JcArrayUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArrayUtil(), false); ignore(i_JcArrayUtil_m_jinit__JcArrayUtil_0(jo1)); jo1 }
  Null
}
fn i_JcArrayUtil_m_jinit__JcArrayUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__mathUtil, s_JcMathUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcArrayUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcArrayUtil_m_jclinit_0())
  return jsv_JcArrayUtil[X_JcArrayUtil_f_instance]
  Null
}
fn i_JcArrayUtil_m_jm__copyOf_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  return jr_send(this, Z_jm__copyOfType_3, [v_l__original, v_l__newLength, jr_send(v_l__original, Z_jm__getClass_0, [])])
  Null
}
fn i_JcArrayUtil_m_jm__copyOfType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__newType : JV = a3
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], Null)
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfbyte_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], I(0L))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfshort_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], I(0L))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], I(0L))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOflong_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], I(0L))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfchar_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], I(0L))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOffloat_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], D(0.0))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfdouble_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], D(0.0))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__copyOfboolean_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__original : JV = a1
  let mut v_l__newLength : JV = a2
  let mut v_l__copy : JV = Null
  v_l__copy = jr_newarr([v_l__newLength], B(false))
  ignore(jr_rt_arraycopy_5(v_l__original, I(0L), v_l__copy, I(0L), jr_send(jr_getf(this, Q_f__mathUtil), Z_jm__min_2, [jr_alen(v_l__original), v_l__newLength])))
  return v_l__copy
  Null
}
fn i_JcArrayUtil_m_jm__reverse_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  let mut v_l__length : JV = Null
  let mut v_l__temp : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__length = jr_op_sub_i(jr_alen(v_l__intArray), I(1L))
  v_l__temp = I(0L)
  v_l__size = jr_op_div_i(v_l__length, I(2L))
  v_l__index = I(0L)
  jl1~: while jr_le(v_l__index, v_l__size) {
    v_l__temp = jr_aget(v_l__intArray, v_l__index)
    ignore(jr_aset(v_l__intArray, v_l__index, jr_aget(v_l__intArray, jr_op_sub_i(v_l__length, v_l__index))))
    ignore(jr_aset(v_l__intArray, jr_op_sub_i(v_l__length, v_l__index), v_l__temp))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcArrayUtil_m_jm__flip_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__intArray : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__length : JV = Null
  let mut v_l__temp : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__x : JV = Null
  v_l__length = jr_op_sub_i(v_l__height, I(1L))
  v_l__temp = I(0L)
  v_l__index = I(0L)
  v_l__rowIndex = I(0L)
  v_l__y = I(0L)
  jl1~: while jr_le(v_l__y, jr_op_div_i(v_l__length, I(2L))) {
    v_l__x = I(0L)
    jl2~: while jr_lt(v_l__x, v_l__width) {
      v_l__rowIndex = jr_op_mul_i(jr_op_sub_i(v_l__length, v_l__y), v_l__width)
      v_l__index = jr_op_add_i(v_l__x, jr_op_mul_i(v_l__y, v_l__width))
      v_l__temp = jr_aget(v_l__intArray, v_l__index)
      ignore(jr_aset(v_l__intArray, v_l__index, jr_aget(v_l__intArray, jr_op_add_i(v_l__rowIndex, v_l__x))))
      ignore(jr_aset(v_l__intArray, jr_op_add_i(v_l__rowIndex, v_l__x), v_l__temp))
      v_l__x = jr_inc(v_l__x, 'i', I(1L))
    }
    v_l__y = jr_inc(v_l__y, 'i', I(1L))
  }
  Null
}
fn i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__twoDimensionalIntArray : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__endIndex2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__endIndex = jr_alen(v_l__twoDimensionalIntArray)
  v_l__endIndex2 = jr_alen(jr_aget(v_l__twoDimensionalIntArray, I(0L)))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__endIndex) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACE__OPEN)]))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__endIndex2) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_aget(jr_aget(v_l__twoDimensionalIntArray, v_l__index), v_l__index2), 'i')]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__BRACE__CLOSE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcArrayUtil_m_jm__toStringFromObjectArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectArray : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__objectArray)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_aget(v_l__objectArray, v_l__index)])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcArrayUtil_m_jm__toStringFromByteArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__byteArray : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__byteArray)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendbyte_1, [jr_aget(v_l__byteArray, v_l__index)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

