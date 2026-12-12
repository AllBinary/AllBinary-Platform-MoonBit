// Generated Code Do Not Modify

//@class JcBasicArrayList class
//@sel Z_jinit__JcBasicArrayList_1
//@sel Z_jm__addAt_2
//@sel Z_jm__add_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll2_1
//@sel Z_jm__addAll2_1
//@sel Z_jm__addAllList_1
//@sel Z_jm__addAll_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__trimToSize_0
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__get_1
//@sel Z_jm__set_2
//@sel Z_jm__clear_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__toArray_0
//@sel Z_jm__toArrayType_1
//@sel Z_jm__clone_0
//@sel Z_jm__toString_0
//@fld Q_f__arrayUtil
//@fld Q_f__objectArray
//@fld Q_f__currentIndex
let jsv_JcBasicArrayList : FixedArray[JV] = [Null]
const X_JcBasicArrayList_f_SIZE : Int = 0
let jci_JcBasicArrayList : Ref[Bool] = { val: false }
let jdc_JcBasicArrayList : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayList() -> JDesc {
  match jdc_JcBasicArrayList.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayList", "org.allbinary.util", "class", jhas_JcBasicArrayList, jdisp_JcBasicArrayList, jr_no_new_instance)
      jdc_JcBasicArrayList.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__arrayUtil, Null)
      d.add_slot(Q_f__objectArray, Null)
      d.add_slot(Q_f__currentIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayList() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayList_m_jclinit_0())
  jsv_JcBasicArrayList
}
fn jhas_JcBasicArrayList(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayList_1 | Z_jm__addAt_2 | Z_jm__add_1 | Z_jm__removeAt_1 | 
    Z_jm__remove_1 | Z_jm__removeAll2_1 | Z_jm__addAll2_1 | Z_jm__addAllList_1 | 
    Z_jm__addAll_1 | Z_jm__ensureCapacity_1 | Z_jm__trimToSize_0 | Z_jm__indexOf_1 | 
    Z_jm__lastIndexOf_1 | Z_jm__get_1 | Z_jm__set_2 | Z_jm__clear_0 | 
    Z_jm__size_0 | Z_jm__isEmpty_0 | Z_jm__contains_1 | Z_jm__toArray_0 | 
    Z_jm__toArrayType_1 | Z_jm__clone_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayList(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayList_1 => i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(this, a[0])
    Z_jm__addAt_2 => i_JcBasicArrayList_m_jm__addAt_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcBasicArrayList_m_jm__add_1(this, a[0])
    Z_jm__removeAt_1 => i_JcBasicArrayList_m_jm__removeAt_1(this, a[0])
    Z_jm__remove_1 => i_JcBasicArrayList_m_jm__remove_1(this, a[0])
    Z_jm__removeAll2_1 => i_JcBasicArrayList_m_jm__removeAll2_1(this, a[0])
    Z_jm__addAll2_1 => i_JcBasicArrayList_m_jm__addAll2_1(this, a[0])
    Z_jm__addAllList_1 => i_JcBasicArrayList_m_jm__addAllList_1(this, a[0])
    Z_jm__addAll_1 => i_JcBasicArrayList_m_jm__addAll_1(this, a[0])
    Z_jm__ensureCapacity_1 => i_JcBasicArrayList_m_jm__ensureCapacity_1(this, a[0])
    Z_jm__trimToSize_0 => i_JcBasicArrayList_m_jm__trimToSize_0(this)
    Z_jm__indexOf_1 => i_JcBasicArrayList_m_jm__indexOf_1(this, a[0])
    Z_jm__lastIndexOf_1 => i_JcBasicArrayList_m_jm__lastIndexOf_1(this, a[0])
    Z_jm__get_1 => i_JcBasicArrayList_m_jm__get_1(this, a[0])
    Z_jm__set_2 => i_JcBasicArrayList_m_jm__set_2(this, a[0], a[1])
    Z_jm__clear_0 => i_JcBasicArrayList_m_jm__clear_0(this)
    Z_jm__size_0 => i_JcBasicArrayList_m_jm__size_0(this)
    Z_jm__isEmpty_0 => i_JcBasicArrayList_m_jm__isEmpty_0(this)
    Z_jm__contains_1 => i_JcBasicArrayList_m_jm__contains_1(this, a[0])
    Z_jm__toArray_0 => i_JcBasicArrayList_m_jm__toArray_0(this)
    Z_jm__toArrayType_1 => i_JcBasicArrayList_m_jm__toArrayType_1(this, a[0])
    Z_jm__clone_0 => i_JcBasicArrayList_m_jm__clone_0(this)
    Z_jm__toString_0 => i_JcBasicArrayList_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayList_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayList.val {
    jci_JcBasicArrayList.val = true
    ignore(jr_sput(jsv_JcBasicArrayList, X_JcBasicArrayList_f_SIZE, S(", Size: ")))
  }
  Null
}
fn s_JcBasicArrayList_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__objectArray : JV = a1
  ignore(s_JcBasicArrayList_m_jclinit_0())
  return { let jo1 = v_l__objectArray; ignore(s_JcBasicArrayList_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicArrayList(), false); ignore(i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__arrayUtil, s_JcArrayUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__currentIndex, I(0L)))
  ignore(jr_setf(this, Q_f__objectArray, v_l__objectArray))
  Null
}
fn i_JcBasicArrayList_m_jm__addAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__element : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if (jr_gt(v_l__index, jr_getf(this, Q_f__currentIndex)) || jr_lt(v_l__index, I(0L))) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentIndex)]))
    jr_throw(s_JcIndexOutOfBoundsException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  }
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentIndex), I(1L))]))
  ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__objectArray), v_l__index, jr_getf(this, Q_f__objectArray), jr_op_add_i(v_l__index, I(1L)), jr_op_sub_i(jr_getf(this, Q_f__currentIndex), v_l__index)))
  ignore(jr_aset(jr_getf(this, Q_f__objectArray), v_l__index, v_l__element))
  ignore(jr_incf(this, Q_f__currentIndex, 'i', I(1L), false))
  Null
}
fn i_JcBasicArrayList_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentIndex), I(1L))]))
  ignore(jr_aset(jr_getf(this, Q_f__objectArray), jr_incf(this, Q_f__currentIndex, 'i', I(1L), true), v_l__anyType))
  return B(true)
  Null
}
fn i_JcBasicArrayList_m_jm__removeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__oldValue : JV = Null
  let mut v_l__numMoved : JV = Null
  if jr_ge(v_l__index, jr_getf(this, Q_f__currentIndex)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentIndex)]))
    jr_throw(s_JcIndexOutOfBoundsException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  }
  v_l__oldValue = jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)
  v_l__numMoved = jr_op_sub_i(jr_op_sub_i(jr_getf(this, Q_f__currentIndex), v_l__index), I(1L))
  if jr_gt(v_l__numMoved, I(0L)) {
    ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__objectArray), jr_op_add_i(v_l__index, I(1L)), jr_getf(this, Q_f__objectArray), v_l__index, v_l__numMoved))
  }
  ignore(jr_aset(jr_getf(this, Q_f__objectArray), jr_incf(this, Q_f__currentIndex, 'i', I(-1L), false), Null))
  return v_l__oldValue
  Null
}
fn i_JcBasicArrayList_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__numMoved : JV = Null
  if jr_jeq(v_l__anyType, Null) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__currentIndex)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__objectArray), v_l__index), Null) {
        v_l__numMoved = jr_op_sub_i(jr_op_sub_i(jr_getf(this, Q_f__currentIndex), v_l__index), I(1L))
        if jr_gt(v_l__numMoved, I(0L)) {
          ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__objectArray), jr_op_add_i(v_l__index, I(1L)), jr_getf(this, Q_f__objectArray), v_l__index, v_l__numMoved))
        }
        ignore(jr_aset(jr_getf(this, Q_f__objectArray), jr_incf(this, Q_f__currentIndex, 'i', I(-1L), false), Null))
        return B(true)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_getf(this, Q_f__currentIndex)) {
      if (jr_jeq(v_l__anyType, jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)) || jr_tb(jr_send(v_l__anyType, Z_jm__equals_1, [jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)]))) {
        v_l__numMoved = jr_op_sub_i(jr_op_sub_i(jr_getf(this, Q_f__currentIndex), v_l__index), I(1L))
        if jr_gt(v_l__numMoved, I(0L)) {
          ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__objectArray), jr_op_add_i(v_l__index, I(1L)), jr_getf(this, Q_f__objectArray), v_l__index, v_l__numMoved))
        }
        ignore(jr_aset(jr_getf(this, Q_f__objectArray), jr_incf(this, Q_f__currentIndex, 'i', I(-1L), false), Null))
        return B(true)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return B(false)
  Null
}
fn i_JcBasicArrayList_m_jm__removeAll2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__result : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__result = B(true)
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_tb(jr_send(this, Z_jm__remove_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])])) {
    } else {
      v_l__result = B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__result
  Null
}
fn i_JcBasicArrayList_m_jm__addAll2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__listSize : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentIndex), jr_getf(v_l__list, Q_f__currentIndex))]))
  v_l__listSize = jr_getf(v_l__list, Q_f__currentIndex)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__listSize) {
    ignore(jr_aset(jr_getf(this, Q_f__objectArray), jr_incf(this, Q_f__currentIndex, 'i', I(1L), true), jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcBasicArrayList_m_jm__addAllList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__newObjectArray : JV = Null
  v_l__newObjectArray = jr_send(v_l__list, Z_jm__toArray_0, [])
  return jr_send(this, Z_jm__addAll_1, [v_l__newObjectArray])
  Null
}
fn i_JcBasicArrayList_m_jm__addAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newObjectArray : JV = a1
  let mut v_l__numSize : JV = Null
  v_l__numSize = jr_alen(v_l__newObjectArray)
  ignore(jr_send(this, Z_jm__ensureCapacity_1, [jr_op_add_i(jr_getf(this, Q_f__currentIndex), v_l__numSize)]))
  ignore(jr_rt_arraycopy_5(v_l__newObjectArray, I(0L), jr_getf(this, Q_f__objectArray), jr_getf(this, Q_f__currentIndex), v_l__numSize))
  ignore(jr_setf(this, Q_f__currentIndex, jr_op_add_i(jr_getf(this, Q_f__currentIndex), v_l__numSize)))
  return B(!jr_jeq(v_l__numSize, I(0L)))
  Null
}
fn i_JcBasicArrayList_m_jm__ensureCapacity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minSize : JV = a1
  let mut v_l__oldCapacity : JV = Null
  let mut v_l__newCapacity : JV = Null
  v_l__oldCapacity = jr_alen(jr_getf(this, Q_f__objectArray))
  if jr_gt(v_l__minSize, v_l__oldCapacity) {
    v_l__newCapacity = jr_op_add_i(jr_op_shr_i(jr_op_mul_i(v_l__oldCapacity, I(3L)), I(1L)), I(1L))
    if jr_lt(v_l__newCapacity, v_l__minSize) {
      v_l__newCapacity = v_l__minSize
    }
    ignore(jr_setf(this, Q_f__objectArray, jr_send(jr_getf(this, Q_f__arrayUtil), Z_jm__copyOf_2, [jr_getf(this, Q_f__objectArray), v_l__newCapacity])))
  }
  Null
}
fn i_JcBasicArrayList_m_jm__trimToSize_0(this : JV) -> JV raise JErr {
  let mut v_l__oldCapacity : JV = Null
  v_l__oldCapacity = jr_alen(jr_getf(this, Q_f__objectArray))
  if jr_lt(jr_getf(this, Q_f__currentIndex), v_l__oldCapacity) {
    ignore(jr_setf(this, Q_f__objectArray, jr_send(jr_getf(this, Q_f__arrayUtil), Z_jm__copyOf_2, [jr_getf(this, Q_f__objectArray), jr_getf(this, Q_f__currentIndex)])))
  }
  Null
}
fn i_JcBasicArrayList_m_jm__indexOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__i : JV = Null
  if jr_jeq(v_l__anyType, Null) {
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_getf(this, Q_f__currentIndex)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__objectArray), v_l__i), Null) {
        return v_l__i
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
  } else {
    v_l__i = I(0L)
    jl2~: while jr_lt(v_l__i, jr_getf(this, Q_f__currentIndex)) {
      if jr_tb(jr_send(v_l__anyType, Z_jm__equals_1, [jr_aget(jr_getf(this, Q_f__objectArray), v_l__i)])) {
        return v_l__i
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcBasicArrayList_m_jm__lastIndexOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__i : JV = Null
  if jr_jeq(v_l__anyType, Null) {
    v_l__i = jr_op_sub_i(jr_getf(this, Q_f__currentIndex), I(1L))
    jl1~: while jr_ge(v_l__i, I(0L)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__objectArray), v_l__i), Null) {
        return v_l__i
      }
      v_l__i = jr_inc(v_l__i, 'i', I(-1L))
    }
  } else {
    v_l__i = jr_op_sub_i(jr_getf(this, Q_f__currentIndex), I(1L))
    jl2~: while jr_ge(v_l__i, I(0L)) {
      if jr_tb(jr_send(v_l__anyType, Z_jm__equals_1, [jr_aget(jr_getf(this, Q_f__objectArray), v_l__i)])) {
        return v_l__i
      }
      v_l__i = jr_inc(v_l__i, 'i', I(-1L))
    }
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcBasicArrayList_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__stringBuffer : JV = Null
  if jr_ge(v_l__index, jr_getf(this, Q_f__currentIndex)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentIndex)]))
    jr_throw(s_JcIndexOutOfBoundsException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  }
  return jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)
  Null
}
fn i_JcBasicArrayList_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__element : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__oldValue : JV = Null
  if jr_ge(v_l__index, jr_getf(this, Q_f__currentIndex)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentIndex)]))
    jr_throw(s_JcIndexOutOfBoundsException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  }
  v_l__oldValue = jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)
  ignore(jr_aset(jr_getf(this, Q_f__objectArray), v_l__index, v_l__element))
  return v_l__oldValue
  Null
}
fn i_JcBasicArrayList_m_jm__clear_0(this : JV) -> JV raise JErr {
  let mut v_l__i : JV = Null
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_getf(this, Q_f__currentIndex)) {
    ignore(jr_aset(jr_getf(this, Q_f__objectArray), v_l__i, Null))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__currentIndex, I(0L)))
  Null
}
fn i_JcBasicArrayList_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentIndex)
  Null
}
fn i_JcBasicArrayList_m_jm__isEmpty_0(this : JV) -> JV raise JErr {
  return B(jr_jeq(jr_getf(this, Q_f__currentIndex), I(0L)))
  Null
}
fn i_JcBasicArrayList_m_jm__contains_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return B(jr_ge(jr_send(this, Z_jm__indexOf_1, [v_l__anyType]), I(0L)))
  Null
}
fn i_JcBasicArrayList_m_jm__toArray_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__arrayUtil), Z_jm__copyOf_2, [jr_getf(this, Q_f__objectArray), jr_getf(this, Q_f__currentIndex)])
  Null
}
fn i_JcBasicArrayList_m_jm__toArrayType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectArray : JV = a1
  if jr_lt(jr_alen(v_l__objectArray), jr_getf(this, Q_f__currentIndex)) {
    return jr_send(jr_getf(this, Q_f__arrayUtil), Z_jm__copyOfType_3, [jr_getf(this, Q_f__objectArray), jr_getf(this, Q_f__currentIndex), jr_send(v_l__objectArray, Z_jm__getClass_0, [])])
  }
  ignore(jr_rt_arraycopy_5(jr_getf(this, Q_f__objectArray), I(0L), v_l__objectArray, I(0L), jr_getf(this, Q_f__currentIndex)))
  if jr_gt(jr_alen(v_l__objectArray), jr_getf(this, Q_f__currentIndex)) {
    ignore(jr_aset(v_l__objectArray, jr_getf(this, Q_f__currentIndex), Null))
  }
  return v_l__objectArray
  Null
}
fn i_JcBasicArrayList_m_jm__clone_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__list = s_JcBasicArrayListS_m_jnew_1(v_l__size)
  v_l__anyType = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(jr_getf(this, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__anyType]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcBasicArrayList_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__COMMA__SEP : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  v_l__COMMA__SEP = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__currentIndex)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(jr_getf(this, Q_f__objectArray), v_l__index), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__COMMA__SEP]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

