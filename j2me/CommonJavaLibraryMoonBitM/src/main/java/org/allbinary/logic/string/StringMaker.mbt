// Generated Code Do Not Modify

//@class JcStringMaker class
//@sel Z_jinit__JcStringMaker_0
//@sel Z_jm__append_1
//@sel Z_jm__appendchar_1
//@sel Z_jm__appendCharArray_3
//@sel Z_jm__appendbyte_1
//@sel Z_jm__appendshort_1
//@sel Z_jm__appendint_1
//@sel Z_jm__appendlong_1
//@sel Z_jm__appendfloat_1
//@sel Z_jm__appendboolean_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__min_2
//@sel Z_jm__delete_2
//@sel Z_jm__length_0
//@sel Z_jm__toString_0
//@fld Q_f__charArray
//@fld Q_f__currentLength
let jsv_JcStringMaker : FixedArray[JV] = [Null]
let jci_JcStringMaker : Ref[Bool] = { val: false }
let jdc_JcStringMaker : Ref[JDesc?] = { val: None }
fn jdesc_JcStringMaker() -> JDesc {
  match jdc_JcStringMaker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringMaker", "org.allbinary.logic.string", "class", jhas_JcStringMaker, jdisp_JcStringMaker, jnewi_JcStringMaker)
      jdc_JcStringMaker.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__charArray, Null)
      d.add_slot(Q_f__currentLength, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcStringMaker() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringMaker_m_jclinit_0())
  jsv_JcStringMaker
}
fn jnewi_JcStringMaker() -> JV raise JErr {
  s_JcStringMaker_m_jnew_0()
}
fn jhas_JcStringMaker(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringMaker_0 | Z_jm__append_1 | Z_jm__appendchar_1 | Z_jm__appendCharArray_3 | 
    Z_jm__appendbyte_1 | Z_jm__appendshort_1 | Z_jm__appendint_1 | Z_jm__appendlong_1 | 
    Z_jm__appendfloat_1 | Z_jm__appendboolean_1 | Z_jm__ensureCapacity_1 | Z_jm__min_2 | 
    Z_jm__delete_2 | Z_jm__length_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcStringMaker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringMaker_0 => i_JcStringMaker_m_jinit__JcStringMaker_0(this)
    Z_jm__append_1 => i_JcStringMaker_m_jm__append_1(this, a[0])
    Z_jm__appendchar_1 => i_JcStringMaker_m_jm__appendchar_1(this, a[0])
    Z_jm__appendCharArray_3 => i_JcStringMaker_m_jm__appendCharArray_3(this, a[0], a[1], a[2])
    Z_jm__appendbyte_1 => i_JcStringMaker_m_jm__appendbyte_1(this, a[0])
    Z_jm__appendshort_1 => i_JcStringMaker_m_jm__appendshort_1(this, a[0])
    Z_jm__appendint_1 => i_JcStringMaker_m_jm__appendint_1(this, a[0])
    Z_jm__appendlong_1 => i_JcStringMaker_m_jm__appendlong_1(this, a[0])
    Z_jm__appendfloat_1 => i_JcStringMaker_m_jm__appendfloat_1(this, a[0])
    Z_jm__appendboolean_1 => i_JcStringMaker_m_jm__appendboolean_1(this, a[0])
    Z_jm__ensureCapacity_1 => i_JcStringMaker_m_jm__ensureCapacity_1(this, a[0])
    Z_jm__min_2 => i_JcStringMaker_m_jm__min_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcStringMaker_m_jm__delete_2(this, a[0], a[1])
    Z_jm__length_0 => i_JcStringMaker_m_jm__length_0(this)
    Z_jm__toString_0 => i_JcStringMaker_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringMaker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringMaker.val {
    jci_JcStringMaker.val = true
  }
  Null
}
fn s_JcStringMaker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStringMaker_m_jclinit_0())
  return { ignore(s_JcStringMaker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStringMaker(), false); ignore(i_JcStringMaker_m_jinit__JcStringMaker_0(jo1)); jo1 }
  Null
}
fn i_JcStringMaker_m_jinit__JcStringMaker_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__charArray, jr_newarr([I(20L)], I(0L))))
  Null
}
fn i_JcStringMaker_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__stringLength : JV = Null
  v_l__stringLength = jr_send(v_l__string, Z_jm__length_0, [])
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentLength), v_l__stringLength)]))
  ignore(jr_send(v_l__string, Z_jm__getChars_4, [I(0L), v_l__stringLength, jr_getf(this, Q_f__charArray), jr_getf(this, Q_f__currentLength)]))
  ignore(jr_setf(this, Q_f__currentLength, jr_op_add_i(jr_getf(this, Q_f__currentLength), v_l__stringLength)))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendchar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__c : JV = a1
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentLength), I(1L))]))
  ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), v_l__c))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendCharArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__charArray : JV = a1
  let mut v_l__start : JV = a2
  let mut v_l__end : JV = a3
  let mut v_l__index : JV = Null
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentLength), jr_op_sub_i(v_l__end, v_l__start))]))
  v_l__index = v_l__start
  jl1~: while jr_lt(v_l__index, v_l__end) {
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), jr_aget(v_l__charArray, v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendbyte_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  ignore(jr_send(this, Z_jm__append_1, [jr_str(v_l__b)]))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendshort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  ignore(jr_send(this, Z_jm__append_1, [jr_str(v_l__b)]))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__i : JV = a1
  ignore(jr_send(this, Z_jm__append_1, [jr_str(v_l__i)]))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendlong_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__l : JV = a1
  ignore(jr_send(this, Z_jm__append_1, [jr_str(v_l__l)]))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendfloat_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__f : JV = a1
  ignore(jr_send(this, Z_jm__append_1, [jr_fstr(v_l__f)]))
  return this
  Null
}
fn i_JcStringMaker_m_jm__appendboolean_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bool : JV = a1
  if jr_tb(v_l__bool) {
    ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentLength), I(4L))]))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(116L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(114L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(117L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(101L)))
  } else {
    ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentLength), I(5L))]))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(102L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(97L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(108L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(115L)))
    ignore(jr_aset(jr_getf(this, Q_f__charArray), jr_incf(this, Q_f__currentLength, 'i', I(1L), true), I(101L)))
  }
  return this
  Null
}
fn i_JcStringMaker_m_jm__ensureCapacity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minSize : JV = a1
  let mut v_l__oldCapacity : JV = Null
  let mut v_l__newCapacity : JV = Null
  let mut v_l__copy : JV = Null
  let mut v_l__min : JV = Null
  v_l__oldCapacity = jr_alen(jr_getf(this, Q_f__charArray))
  if jr_gt(v_l__minSize, v_l__oldCapacity) {
    v_l__newCapacity = jr_op_mul_i(v_l__oldCapacity, I(3L))
    if jr_lt(v_l__newCapacity, v_l__minSize) {
      v_l__newCapacity = v_l__minSize
    }
    v_l__copy = jr_newarr([v_l__newCapacity], I(0L))
    v_l__min = jr_send(this, Z_jm__min_2, [jr_alen(jr_getf(this, Q_f__charArray)), v_l__newCapacity])
    ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__charArray), I(0L), v_l__copy, I(0L), v_l__min))
    ignore(jr_setf(this, Q_f__charArray, v_l__copy))
  }
  Null
}
fn i_JcStringMaker_m_jm__min_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__value2 : JV = a2
  return (if jr_le(v_l__value, v_l__value2) { v_l__value } else { v_l__value2 })
  Null
}
fn i_JcStringMaker_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__end : JV = a2
  ignore(jr_setf(this, Q_f__currentLength, jr_op_sub_i(jr_getf(this, Q_f__currentLength), jr_op_sub_i(v_l__end, v_l__start))))
  return this
  Null
}
fn i_JcStringMaker_m_jm__length_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentLength)
  Null
}
fn i_JcStringMaker_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_rt_newString_3(jr_getf(this, Q_f__charArray), I(0L), jr_getf(this, Q_f__currentLength))
  Null
}

