// Generated Code Do Not Modify

//@class JcBasicArrayListPool class
//@sel Z_jinit__JcBasicArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__addAll_1
//@sel Z_jm__releaseUsedBackToPool_1
let jsv_JcBasicArrayListPool : FixedArray[JV] = [Null]
let jci_JcBasicArrayListPool : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListPool : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListPool() -> JDesc {
  match jdc_JcBasicArrayListPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListPool", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListPool, jdisp_JcBasicArrayListPool, jr_no_new_instance)
      jdc_JcBasicArrayListPool.val = Some(d)
      d.set_super(jdesc_JcAbstractArrayListPool())
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListPool_m_jclinit_0())
  jsv_JcBasicArrayListPool
}
fn jhas_JcBasicArrayListPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListPool_1 | Z_jm__clear_0 | Z_jm__remove_1 | Z_jm__addAll_1 | 
    Z_jm__releaseUsedBackToPool_1 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListPool_1 => i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(this, a[0])
    Z_jm__clear_0 => i_JcBasicArrayListPool_m_jm__clear_0(this)
    Z_jm__remove_1 => i_JcBasicArrayListPool_m_jm__remove_1(this, a[0])
    Z_jm__addAll_1 => i_JcBasicArrayListPool_m_jm__addAll_1(this, a[0])
    Z_jm__releaseUsedBackToPool_1 => i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListPool.val {
    jci_JcBasicArrayListPool.val = true
    ignore(s_JcAbstractArrayListPool_m_jclinit_0())
  }
  Null
}
fn s_JcBasicArrayListPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(s_JcBasicArrayListPool_m_jclinit_0())
  return { let jo1 = v_l__cacheableInterfaceFactoryInterface; ignore(s_JcBasicArrayListPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicArrayListPool(), false); ignore(i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(this, v_l__cacheableInterfaceFactoryInterface))
  Null
}
fn i_JcBasicArrayListPool_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__buffers), Z_jm__clear_0, []))
  Null
}
fn i_JcBasicArrayListPool_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__size : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__buffers), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    return jr_send(jr_getf(this, Q_f__buffers), Z_jm__removeAt_1, [jr_op_sub_i(v_l__size, I(1L))])
  } else {
    return jr_send(jr_getf(this, Q_f__cacheableInterfaceFactoryInterface), Z_jm__getInstance_1, [v_l__key])
  }
  Null
}
fn i_JcBasicArrayListPool_m_jm__addAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usedList : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  v_l__index = jr_send(v_l__usedList, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__anyType = jr_aget(jr_getf(v_l__usedList, Q_f__objectArray), v_l__index)
    ignore(jr_send(this, Z_jm__add_1, [v_l__anyType]))
  }
  ignore(jr_send(v_l__usedList, Z_jm__clear_0, []))
  Null
}
fn i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__usedList : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__list : JV = Null
  v_l__index = jr_send(v_l__usedList, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__list = jr_aget(jr_getf(v_l__usedList, Q_f__objectArray), v_l__index)
    if jr_jeq(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
      ignore(jr_send(v_l__usedList, Z_jm__removeAt_1, [v_l__index]))
      ignore(jr_send(this, Z_jm__add_1, [v_l__list]))
    }
  }
  Null
}

