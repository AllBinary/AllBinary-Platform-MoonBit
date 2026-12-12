// Generated Code Do Not Modify

//@class JcKeylessBasicArrayListCache class
//@sel Z_jinit__JcKeylessBasicArrayListCache_0
//@sel Z_jm__get_0
//@sel Z_jm__clear_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
let jsv_JcKeylessBasicArrayListCache : FixedArray[JV] = [Null]
let jci_JcKeylessBasicArrayListCache : Ref[Bool] = { val: false }
let jdc_JcKeylessBasicArrayListCache : Ref[JDesc?] = { val: None }
fn jdesc_JcKeylessBasicArrayListCache() -> JDesc {
  match jdc_JcKeylessBasicArrayListCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeylessBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcKeylessBasicArrayListCache, jdisp_JcKeylessBasicArrayListCache, jnewi_JcKeylessBasicArrayListCache)
      jdc_JcKeylessBasicArrayListCache.val = Some(d)
      d.set_super(jdesc_JcIndexedBasicArrayListCache())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeylessBasicArrayListCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeylessBasicArrayListCache_m_jclinit_0())
  jsv_JcKeylessBasicArrayListCache
}
fn jnewi_JcKeylessBasicArrayListCache() -> JV raise JErr {
  s_JcKeylessBasicArrayListCache_m_jnew_0()
}
fn jhas_JcKeylessBasicArrayListCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeylessBasicArrayListCache_0 | Z_jm__get_0 | Z_jm__clear_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcKeylessBasicArrayListCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeylessBasicArrayListCache_0 => i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0(this)
    Z_jm__get_0 => i_JcKeylessBasicArrayListCache_m_jm__get_0(this)
    Z_jm__clear_0 => i_JcKeylessBasicArrayListCache_m_jm__clear_0(this)
    Z_jm__log_0 => i_JcKeylessBasicArrayListCache_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeylessBasicArrayListCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeylessBasicArrayListCache.val {
    jci_JcKeylessBasicArrayListCache.val = true
    ignore(s_JcIndexedBasicArrayListCache_m_jclinit_0())
  }
  Null
}
fn s_JcKeylessBasicArrayListCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeylessBasicArrayListCache_m_jclinit_0())
  return { ignore(s_JcKeylessBasicArrayListCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeylessBasicArrayListCache(), false); ignore(i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0(jo1)); jo1 }
  Null
}
fn i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0(this : JV) -> JV raise JErr {
  ignore(i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcKeylessBasicArrayListCache_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_ge(jr_getf(this, Q_f__index), jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])) {
      ignore(jr_send(this, Z_jm__addDefault_0, []))
    }
    v_l__list = jr_send(this, Z_jm__getAt_1, [jr_incf(this, Q_f__index, 'i', I(1L), true)])
    return v_l__list
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcKeylessBasicArrayListCache_m_jm__clear_0(this : JV) -> JV raise JErr {
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcIndexedBasicArrayListCache(), Z_jm__clear_0, []))
  v_l__basicArrayList = Null
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__basicArrayList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__basicArrayList, Z_jm__clear_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcKeylessBasicArrayListCache_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__S__LABEL : JV = Null
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("S: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])]))
  v_l__S__LABEL = S(" s: ")
  v_l__basicArrayList = Null
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__S__LABEL]))
    v_l__basicArrayList = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__basicArrayList, Z_jm__size_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

