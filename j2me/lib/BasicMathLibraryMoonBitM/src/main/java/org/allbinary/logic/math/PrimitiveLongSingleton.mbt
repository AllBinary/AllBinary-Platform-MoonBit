// Generated Code Do Not Modify

//@class JcPrimitiveLongSingleton class
//@sel Z_jinit__JcPrimitiveLongSingleton_0
//@sel Z_jm__getNumberFromChar_1
//@fld Q_f__UNK
//@fld Q_f__NUMBER__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAYS
//@fld Q_f__ZERO
let jsv_JcPrimitiveLongSingleton : FixedArray[JV] = [Null]
const X_JcPrimitiveLongSingleton_f_instance : Int = 0
let jci_JcPrimitiveLongSingleton : Ref[Bool] = { val: false }
let jdc_JcPrimitiveLongSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimitiveLongSingleton() -> JDesc {
  match jdc_JcPrimitiveLongSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimitiveLongSingleton", "org.allbinary.logic.math", "class", jhas_JcPrimitiveLongSingleton, jdisp_JcPrimitiveLongSingleton, jnewi_JcPrimitiveLongSingleton)
      jdc_JcPrimitiveLongSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNK, Null)
      d.add_slot(Q_f__NUMBER__ARRAY, Null)
      d.add_slot(Q_f__NUMBER__CHAR__ARRAY, Null)
      d.add_slot(Q_f__NUMBER__CHAR__ARRAYS, Null)
      d.add_slot(Q_f__ZERO, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPrimitiveLongSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimitiveLongSingleton_m_jclinit_0())
  jsv_JcPrimitiveLongSingleton
}
fn jnewi_JcPrimitiveLongSingleton() -> JV raise JErr {
  s_JcPrimitiveLongSingleton_m_jnew_0()
}
fn jhas_JcPrimitiveLongSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimitiveLongSingleton_0 | Z_jm__getNumberFromChar_1 => true
    _ => false
  }
}
fn jdisp_JcPrimitiveLongSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimitiveLongSingleton_0 => i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(this)
    Z_jm__getNumberFromChar_1 => i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimitiveLongSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimitiveLongSingleton.val {
    jci_JcPrimitiveLongSingleton.val = true
    ignore(jr_sput(jsv_JcPrimitiveLongSingleton, X_JcPrimitiveLongSingleton_f_instance, s_JcPrimitiveLongSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcPrimitiveLongSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimitiveLongSingleton_m_jclinit_0())
  return { ignore(s_JcPrimitiveLongSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimitiveLongSingleton(), false); ignore(i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNK, jr_arr([I(85L), I(110L), I(107L)])))
  ignore(jr_setf(this, Q_f__NUMBER__ARRAY, jr_arr([I(0L), I(1L), I(2L), I(3L), I(4L), I(5L), I(6L), I(7L), I(8L), I(9L)])))
  ignore(jr_setf(this, Q_f__NUMBER__CHAR__ARRAY, jr_arr([I(48L), I(49L), I(50L), I(51L), I(52L), I(53L), I(54L), I(55L), I(56L), I(57L)])))
  ignore(jr_setf(this, Q_f__NUMBER__CHAR__ARRAYS, jr_arr([jr_arr([I(48L)]), jr_arr([I(49L)]), jr_arr([I(50L)]), jr_arr([I(51L)]), jr_arr([I(52L)]), jr_arr([I(53L)]), jr_arr([I(54L)]), jr_arr([I(55L)]), jr_arr([I(56L)]), jr_arr([I(57L)])])))
  ignore(jr_setf(this, Q_f__ZERO, jr_arr([jr_aget(jr_getf(this, Q_f__NUMBER__CHAR__ARRAY), I(0L))])))
  Null
}
fn s_JcPrimitiveLongSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPrimitiveLongSingleton_m_jclinit_0())
  return jsv_JcPrimitiveLongSingleton[X_JcPrimitiveLongSingleton_f_instance]
  Null
}
fn i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__numberAsChar : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__NUMBER__CHAR__ARRAY))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_aget(jr_getf(this, Q_f__NUMBER__CHAR__ARRAY), v_l__index), v_l__numberAsChar) {
      return jr_aget(jr_getf(this, Q_f__NUMBER__ARRAY), v_l__index)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_send(jr_sendh("jm_appendchar", "C", jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("numberAsChar was not in array: ")]), Z_jm__appendchar_1, [v_l__numberAsChar]), Z_jm__toString_0, [])))
  Null
}

