// Generated Code Do Not Modify

//@class JcStringUtil class
//@sel Z_jinit__JcStringUtil_0
//@sel Z_jm__getNonNull_1
//@sel Z_jm__getArrayInstance_0
//@sel Z_jm__count_2
//@sel Z_jm__toString_1
//@fld Q_f__INIT__STRING
//@fld Q_f__NULL__STRING
//@fld Q_f__EMPTY__STRING
//@fld Q_f__ONE__EMPTY__STRING__ARRAY
//@fld Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS
//@fld Q_f__stringArray
let jsv_JcStringUtil : FixedArray[JV] = [Null]
const X_JcStringUtil_f_instance : Int = 0
let jci_JcStringUtil : Ref[Bool] = { val: false }
let jdc_JcStringUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStringUtil() -> JDesc {
  match jdc_JcStringUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringUtil", "org.allbinary.logic.string", "class", jhas_JcStringUtil, jdisp_JcStringUtil, jnewi_JcStringUtil)
      jdc_JcStringUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INIT__STRING, Null)
      d.add_slot(Q_f__NULL__STRING, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__ONE__EMPTY__STRING__ARRAY, Null)
      d.add_slot(Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, Null)
      d.add_slot(Q_f__stringArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStringUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringUtil_m_jclinit_0())
  jsv_JcStringUtil
}
fn jnewi_JcStringUtil() -> JV raise JErr {
  s_JcStringUtil_m_jnew_0()
}
fn jhas_JcStringUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringUtil_0 | Z_jm__getNonNull_1 | Z_jm__getArrayInstance_0 | Z_jm__count_2 | 
    Z_jm__toString_1 => true
    _ => false
  }
}
fn jdisp_JcStringUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringUtil_0 => i_JcStringUtil_m_jinit__JcStringUtil_0(this)
    Z_jm__getNonNull_1 => i_JcStringUtil_m_jm__getNonNull_1(this, a[0])
    Z_jm__getArrayInstance_0 => i_JcStringUtil_m_jm__getArrayInstance_0(this)
    Z_jm__count_2 => i_JcStringUtil_m_jm__count_2(this, a[0], a[1])
    Z_jm__toString_1 => i_JcStringUtil_m_jm__toString_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringUtil.val {
    jci_JcStringUtil.val = true
    ignore(jr_sput(jsv_JcStringUtil, X_JcStringUtil_f_instance, s_JcStringUtil_m_jnew_0()))
  }
  Null
}
fn s_JcStringUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStringUtil_m_jclinit_0())
  return jsv_JcStringUtil[X_JcStringUtil_f_instance]
  Null
}
fn s_JcStringUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStringUtil_m_jclinit_0())
  return { ignore(s_JcStringUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStringUtil(), false); ignore(i_JcStringUtil_m_jinit__JcStringUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStringUtil_m_jinit__JcStringUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INIT__STRING, jr_rt_newString_1(S(""))))
  ignore(jr_setf(this, Q_f__NULL__STRING, S("null")))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, S("")))
  ignore(jr_setf(this, Q_f__ONE__EMPTY__STRING__ARRAY, jr_arr([jr_getf(this, Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, jr_newarr([I(0L), I(0L)], Null)))
  ignore(jr_setf(this, Q_f__stringArray, jr_newarr([I(0L)], Null)))
  Null
}
fn i_JcStringUtil_m_jm__getNonNull_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  return v_l__string
  Null
}
fn i_JcStringUtil_m_jm__getArrayInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__stringArray)
  Null
}
fn i_JcStringUtil_m_jm__count_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__aChar : JV = a2
  let mut v_l__count : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__count = I(0L)
  v_l__size = jr_send(v_l__string, Z_jm__length_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_send(v_l__string, Z_jm__charAt_1, [v_l__index]), v_l__aChar) {
      v_l__count = jr_inc(v_l__count, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__count
  Null
}
fn i_JcStringUtil_m_jm__toString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  if !jr_jeq(v_l__anyType, Null) {
    return jr_send(v_l__anyType, Z_jm__toString_0, [])
  } else {
    return jr_getf(this, Q_f__NULL__STRING)
  }
  Null
}

