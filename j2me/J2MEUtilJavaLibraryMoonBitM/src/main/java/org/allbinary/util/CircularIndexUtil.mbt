// Generated Code Do Not Modify

//@class JcCircularIndexUtil class
//@sel Z_jinit__JcCircularIndexUtil_2
//@sel Z_jm__next_0
//@sel Z_jm__previous_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getIndex_0
//@sel Z_jm__setSize_1
//@sel Z_jm__getSize_0
//@sel Z_jm__toString_0
//@fld Q_f__index
//@fld Q_f__lastIndex
//@fld Q_f__size
let jsv_JcCircularIndexUtil : FixedArray[JV] = [Null]
const X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL : Int = 0
let jci_JcCircularIndexUtil : Ref[Bool] = { val: false }
let jdc_JcCircularIndexUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCircularIndexUtil() -> JDesc {
  match jdc_JcCircularIndexUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCircularIndexUtil", "org.allbinary.util", "class", jhas_JcCircularIndexUtil, jdisp_JcCircularIndexUtil, jr_no_new_instance)
      jdc_JcCircularIndexUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__lastIndex, I(0L))
      d.add_slot(Q_f__size, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCircularIndexUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCircularIndexUtil_m_jclinit_0())
  jsv_JcCircularIndexUtil
}
fn jhas_JcCircularIndexUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCircularIndexUtil_2 | Z_jm__next_0 | Z_jm__previous_0 | Z_jm__setIndex_1 | 
    Z_jm__getIndex_0 | Z_jm__setSize_1 | Z_jm__getSize_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCircularIndexUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCircularIndexUtil_2 => i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(this, a[0], a[1])
    Z_jm__next_0 => i_JcCircularIndexUtil_m_jm__next_0(this)
    Z_jm__previous_0 => i_JcCircularIndexUtil_m_jm__previous_0(this)
    Z_jm__setIndex_1 => i_JcCircularIndexUtil_m_jm__setIndex_1(this, a[0])
    Z_jm__getIndex_0 => i_JcCircularIndexUtil_m_jm__getIndex_0(this)
    Z_jm__setSize_1 => i_JcCircularIndexUtil_m_jm__setSize_1(this, a[0])
    Z_jm__getSize_0 => i_JcCircularIndexUtil_m_jm__getSize_0(this)
    Z_jm__toString_0 => i_JcCircularIndexUtil_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCircularIndexUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCircularIndexUtil.val {
    jci_JcCircularIndexUtil.val = true
    ignore(jr_sput(jsv_JcCircularIndexUtil, X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL, s_JcCircularIndexUtil_m_jnew_2(I(0L), I(0L))))
  }
  Null
}
fn s_JcCircularIndexUtil_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__size : JV = a2
  ignore(s_JcCircularIndexUtil_m_jclinit_0())
  return { let jo1 = v_l__index; let jo2 = v_l__size; ignore(s_JcCircularIndexUtil_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCircularIndexUtil(), false); ignore(i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__size : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  ignore(jr_setf(this, Q_f__lastIndex, I(0L)))
  ignore(jr_setf(this, Q_f__size, I(0L)))
  ignore(jr_send(this, Z_jm__setSize_1, [v_l__size]))
  ignore(jr_send(this, Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcCircularIndexUtil_m_jm__next_0(this : JV) -> JV raise JErr {
  if jr_ge(jr_getf(this, Q_f__index), jr_getf(this, Q_f__lastIndex)) {
    ignore(jr_setf(this, Q_f__index, I(0L)))
  } else {
    ignore(jr_incf(this, Q_f__index, 'i', I(1L), false))
  }
  return jr_getf(this, Q_f__index)
  Null
}
fn i_JcCircularIndexUtil_m_jm__previous_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_getf(this, Q_f__index), I(1L)) {
    ignore(jr_setf(this, Q_f__index, jr_getf(this, Q_f__lastIndex)))
  } else {
    ignore(jr_incf(this, Q_f__index, 'i', I(-1L), false))
  }
  return jr_getf(this, Q_f__index)
  Null
}
fn i_JcCircularIndexUtil_m_jm__setIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  if jr_gt(v_l__index, jr_getf(this, Q_f__lastIndex)) {
    return Null
  }
  ignore(jr_setf(this, Q_f__index, v_l__index))
  Null
}
fn i_JcCircularIndexUtil_m_jm__getIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__index)
  Null
}
fn s_JcCircularIndexUtil_m_jm__createInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcCircularIndexUtil_m_jclinit_0())
  return s_JcCircularIndexUtil_m_jnew_2(I(0L), v_l__max)
  Null
}
fn s_JcCircularIndexUtil_m_jm__createInstanceAt_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__max : JV = a2
  ignore(s_JcCircularIndexUtil_m_jclinit_0())
  return s_JcCircularIndexUtil_m_jnew_2(v_l__index, v_l__max)
  Null
}
fn i_JcCircularIndexUtil_m_jm__setSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(jr_setf(this, Q_f__size, v_l__size))
  ignore(jr_setf(this, Q_f__lastIndex, jr_op_sub_i(v_l__size, I(1L))))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  Null
}
fn i_JcCircularIndexUtil_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__size)
  Null
}
fn i_JcCircularIndexUtil_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)]), Z_jm__appendint_1, [jr_getf(this, Q_f__index)]), Z_jm__append_1, [S("lastIndex: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__lastIndex)]), Z_jm__append_1, [S("size: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__size)]), Z_jm__toString_0, [])
  Null
}

