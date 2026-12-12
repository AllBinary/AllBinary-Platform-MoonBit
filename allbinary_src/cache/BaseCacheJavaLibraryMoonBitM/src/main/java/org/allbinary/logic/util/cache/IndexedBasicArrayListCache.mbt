// Generated Code Do Not Modify

//@class JcIndexedBasicArrayListCache class
//@sel Z_jinit__JcIndexedBasicArrayListCache_0
//@sel Z_jm__init_1
//@sel Z_jm__getAt_1
//@sel Z_jm__addDefault_0
//@sel Z_jm__addObject_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
//@fld Q_f__commonStrings
//@fld Q_f__size
//@fld Q_f__index
let jsv_JcIndexedBasicArrayListCache : FixedArray[JV] = [Null]
let jci_JcIndexedBasicArrayListCache : Ref[Bool] = { val: false }
let jdc_JcIndexedBasicArrayListCache : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedBasicArrayListCache() -> JDesc {
  match jdc_JcIndexedBasicArrayListCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcIndexedBasicArrayListCache, jdisp_JcIndexedBasicArrayListCache, jnewi_JcIndexedBasicArrayListCache)
      jdc_JcIndexedBasicArrayListCache.val = Some(d)
      d.set_super(jdesc_JcBaseBasicArrayListCache())
      d.add_interface_name("JcCacheInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__size, I(0L))
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcIndexedBasicArrayListCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedBasicArrayListCache_m_jclinit_0())
  jsv_JcIndexedBasicArrayListCache
}
fn jnewi_JcIndexedBasicArrayListCache() -> JV raise JErr {
  s_JcIndexedBasicArrayListCache_m_jnew_0()
}
fn jhas_JcIndexedBasicArrayListCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndexedBasicArrayListCache_0 | Z_jm__init_1 | Z_jm__getAt_1 | Z_jm__addDefault_0 | 
    Z_jm__addObject_1 | Z_jm__add_1 | Z_jm__addArray_1 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedBasicArrayListCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndexedBasicArrayListCache_0 => i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(this)
    Z_jm__init_1 => i_JcIndexedBasicArrayListCache_m_jm__init_1(this, a[0])
    Z_jm__getAt_1 => i_JcIndexedBasicArrayListCache_m_jm__getAt_1(this, a[0])
    Z_jm__addDefault_0 => i_JcIndexedBasicArrayListCache_m_jm__addDefault_0(this)
    Z_jm__addObject_1 => i_JcIndexedBasicArrayListCache_m_jm__addObject_1(this, a[0])
    Z_jm__add_1 => i_JcIndexedBasicArrayListCache_m_jm__add_1(this, a[0])
    Z_jm__addArray_1 => i_JcIndexedBasicArrayListCache_m_jm__addArray_1(this, a[0])
    Z_jm__clear_0 => i_JcIndexedBasicArrayListCache_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedBasicArrayListCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedBasicArrayListCache.val {
    jci_JcIndexedBasicArrayListCache.val = true
    ignore(s_JcBaseBasicArrayListCache_m_jclinit_0())
  }
  Null
}
fn s_JcIndexedBasicArrayListCache_m_jm__createCache_1(a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__indexedBasicArrayListCache : JV = Null
  ignore(s_JcIndexedBasicArrayListCache_m_jclinit_0())
  v_l__indexedBasicArrayListCache = s_JcIndexedBasicArrayListCache_m_jnew_0()
  ignore(jr_send(v_l__indexedBasicArrayListCache, Z_jm__init_1, [v_l__size]))
  return v_l__indexedBasicArrayListCache
  Null
}
fn s_JcIndexedBasicArrayListCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIndexedBasicArrayListCache_m_jclinit_0())
  return { ignore(s_JcIndexedBasicArrayListCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIndexedBasicArrayListCache(), false); ignore(i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jo1)); jo1 }
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__size, I(0L)))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__index : JV = Null
  if jr_lt(jr_getf(this, Q_f__size), v_l__size) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__ensureCapacity_1, [v_l__size]))
    v_l__index = jr_op_sub_i(v_l__size, I(1L))
    jl1~: while jr_ge(v_l__index, jr_getf(this, Q_f__size)) {
      ignore(jr_send(this, Z_jm__addDefault_0, []))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    ignore(jr_setf(this, Q_f__size, v_l__size))
  }
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__getAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__addDefault_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__addObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__anyType]))
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__cacheableInterface]))
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__addArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaces : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("No Imple")))
  Null
}
fn i_JcIndexedBasicArrayListCache_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__index, I(0L)))
  Null
}

